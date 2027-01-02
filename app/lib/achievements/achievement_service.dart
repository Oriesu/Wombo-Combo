import '../data/main_game_mode.dart';
import 'dart:async' show Timer, unawaited;
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../common/event_theme.dart';
import '../common/platform_configuration.dart';
import '../data/game_data.dart';
import '../data/prompt_pool_indices.dart';
import 'achievement_backend.dart';
import 'reward_shop.dart';
import 'shop_inventory.dart';
import 'achievement_catalog.dart';
import 'achievement_progress.dart';
import 'achievement_remote_queue.dart';
import 'achievement_remote_progress.dart';
import 'cloud_progress.dart';
import 'cloud_progress_store.dart';
import 'game_stats_reporter.dart';

class AchievementService extends ChangeNotifier {
  AchievementService._();

  static final AchievementService instance = AchievementService._();

  SharedPreferences? _prefs;
  bool _initialized = false;
  Future<void> _mutationQueue = Future<void>.value();
  final _remoteProgress = RemoteAchievementProgress();
  Future<void>? _syncInFlight;
  final _remoteQueue = AchievementRemoteQueue();
  String? _artworkOwner;
  bool _sessionReady = false;
  bool _lastAchievementRefreshSucceeded = false;
  int _artworkRevision = 0;
  bool _syncAgain = false;
  String? get artworkOwner => _artworkOwner;
  int get artworkRevision => _artworkRevision;
  Timer? _cloudTimer;
  Timer? _gameStatsProgressTimer;
  bool _cloudDirty = false;
  bool _achievementDirty = false;
  Timer? _retryTimer;
  int _retrySeconds = 30;
  bool _remoteStarted = false;
  bool _initialSessionCheck = false;

  static const _claimedKey = 'achievement_claimed_rewards_v1';
  static const _remoteClaimedKey = 'achievement_remote_claimed_rewards_v1';
  Future<AchievementRewards>? _rewards;

  Future<AchievementRewards> get rewards => _rewards ??= _readRewards();

  Future<AchievementRewards> _readRewards() async {
    final progress = await readLocalProgress();
    return _wallet(progress);
  }

  static const _shopKey = 'achievement_purchases_v1';
  static const _bottleKey = 'selected_bottle_v1';
  static const _reviewCreditKey = 'achievement_review_credit_v1';
  static const _reviewCredit = 1000;
  CloudProgressStore get _cloudStore => CloudProgressStore(_prefs!);
  final _inventoryCache = ShopInventoryCache();
  ShopInventory get _inventory => _inventoryCache.read(_prefs?.getString(_shopKey) ?? '{}');
  Map<String, dynamic> get _shop => _inventory.purchases;
  bool owns(String id) => RewardShop.starters.contains(id) || _inventory.owns(id);
  bool get hasFreeShopOffer => _initialized && RewardShop.hasFreeOffer(owns, DateTime.now());
  Duration get totalPlayTime => Duration(milliseconds: _prefs == null ? 0 : _cloudStore.playMilliseconds);
  List<String> get ownedImages => List.of(_inventory.images);
  List<String> get ownedBottles => [RewardShop.defaultBottle, ...RewardShop.bottles.keys.where(owns)];

  String get selectedBottle {
    final id = _prefs?.getString(_bottleKey);
    return id != null && RewardShop.bottles.containsKey(id) && owns(id) ? id : RewardShop.defaultBottle;
  }

  Future<void> selectBottle(String id) async {
    await _ensureInitialized();
    if (!ownedBottles.contains(id) || id == selectedBottle) return;
    try {
      if (!await _prefs!.setString(_bottleKey, id)) throw StateError('Could not save bottle selection');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
  }

  String imageFor(String name, int index) {
    final icons = _inventory.images;
    final saved = _prefs?.getString('avatar:$name');
    final chosen = RewardShop.legacyEggs.contains(saved) ? 'bunny' : saved;
    final automatic = _prefs?.getString('avatar_default:$name');
    final fallback = automatic != null && icons.contains(automatic) ? automatic : icons[index % icons.length];
    return RewardShop.image(chosen != null && icons.contains(chosen) ? chosen : fallback);
  }

  /// Keep automatic avatars with their players when roster indices change.
  /// Manual choices retain precedence and are still managed by cloud progress.
  void rememberDefaultPlayerAvatars(List<String> players) {
    final prefs = _prefs;
    if (prefs == null) return;
    final icons = _inventory.images;
    for (var index = 0; index < players.length; index++) {
      final key = 'avatar_default:${players[index]}';
      if (icons.contains(prefs.getString(key))) continue;
      // SharedPreferences updates its in-memory cache before persisting, so
      // listeners of the reordered roster immediately see the same avatars.
      unawaited(prefs.setString(key, icons[index % icons.length]).then<void>((saved) {
        if (!saved) debugPrint('Automatic player avatar could not be saved');
      }).catchError((Object error) {
        debugPrint('Automatic player avatar could not be saved: ${error.runtimeType}');
      }));
    }
  }

  Future<void> selectIcon(String player, String id) => _enqueue(() async {
    await _ensureInitialized();
    if (!owns(RewardShop.manual) || !_inventory.images.contains(id)) return;
    try {
      await _cloudStore.selectAvatar(player, id);
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
  });
  AchievementRewards _wallet(AchievementSyncUpdate progress) {
    final claimed = _prefs!.getStringList(_claimedKey)?.toSet() ?? <String>{};
    final shop = _shop;
    final spent = shop.values.whereType<int>().fold(0, (a,b) => a+b);
    final hours = _cloudStore.playMilliseconds ~/ Duration.millisecondsPerHour;
    final remoteClaims = _prefs!.getStringList(_remoteClaimedKey)?.toSet() ?? <String>{};
    progress.unlock.addAll(activeAchievementClaims(claimed).difference(remoteClaims));
    final reviewPoints = _prefs!.getBool(_reviewCreditKey) == true ? _reviewCredit : 0;
    final roulettePoints = rouletteLedgerAdjustment(_prefs!.getStringList(cloudRouletteLedgerKey) ?? const <String>[]);
    final result = AchievementRewards(progress, claimed, adjustment: hours * 10 + reviewPoints - spent + roulettePoints);
    if (result.points >= 1000 || shop['richUnlocked'] == true) progress.unlock.add(AchievementKeys.filthyRich);
    return result;
  }

  /// Validates the full stake and commits one signed wallet adjustment per round.
  /// Serialized with purchases, claims, play-time credits and cloud restores.
  Future<bool> settleRouletteRound({required String roundId, required int stake, required int net}) async {
    if (!RegExp(r'^[a-f0-9]{32}$').hasMatch(roundId) || stake <= 0 || net < -stake || net > stake * 35) {
      throw ArgumentError('Invalid roulette settlement');
    }
    var accepted = false;
    await _enqueue(() async {
      await _ensureInitialized();
      final ledger = _prefs!.getStringList(cloudRouletteLedgerKey)?.toSet() ?? <String>{};
      final entry = '$roundId:$net';
      if (ledger.any((item) => item.startsWith('$roundId:'))) {
        accepted = ledger.contains(entry);
        return;
      }
      final balance = _wallet(AchievementSyncUpdate()).points;
      if (balance < stake) return;
      ledger.add(entry);
      try {
        if (!await _prefs!.setStringList(cloudRouletteLedgerKey, ledger.toList()..sort())) {
          throw StateError('Could not save roulette settlement');
        }
      } catch (_) {
        await _prefs!.reload();
        rethrow;
      }
      accepted = true;
    });
    return accepted;
  }

  Future<void> creditReviewPoints() async {
    var credited = false;
    await _enqueue(() async {
      await _ensureInitialized();
      if (_prefs!.getBool(_reviewCreditKey) == true) return;
      try {
        if (!await _prefs!.setBool(_reviewCreditKey, true)) throw StateError('Could not save review credit');
      } catch (_) {
        await _prefs!.reload();
        rethrow;
      }
      credited = true;
    });
    // The local wallet has already refreshed. Native achievement synchronization must not block the bonus or purchases.
    if (credited) recoverOnReconnect();
  }

  Future<void> recordPlayTime(Duration elapsed) {
    final statsOwner = GameStatsReporter.owner;
    return _enqueue(() async {
      await _ensureInitialized();
      if (elapsed.inMilliseconds <= 0) return;
      final previous = _cloudStore.playMilliseconds;
      final updated = previous + elapsed.inMilliseconds;
      try {
        await _cloudStore.addPlayTime(elapsed.inMilliseconds);
      } catch (_) {
        await _prefs!.reload();
        rethrow;
      }
      GameStatsReporter.totalTime(elapsed, owner: statsOwner);
      final hoursEarned = updated ~/ Duration.millisecondsPerHour - previous ~/ Duration.millisecondsPerHour;
      if (hoursEarned > 0) {
        refreshRewards();
        final wallet = _wallet(AchievementSyncUpdate());
        if (wallet.points >= 1000 && wallet.points - hoursEarned * 10 < 1000) {
          await _syncRemote(AchievementSyncUpdate(unlock: {AchievementKeys.filthyRich}));
        }
      }
    }, refresh: false);
  }

  static const _selectionKey = 'reward_shop_selection_v1';

  Future<ShopSelection> _selectionAt(DateTime now) async {
    await _ensureInitialized();
    final saved = _prefs!.getString(_selectionKey);
    debugPrint('[WCShopTimer] selectionAt now=${now.toIso8601String()} saved=${saved != null}');
    final previous = saved == null ? null : ShopSelection.fromJson(jsonDecode(saved) as Map<String, dynamic>);
    final owned = _shop.keys.toSet();
    final selection = previous?.at(now, owned) ?? ShopSelection.draw(now, owned);
    debugPrint('[WCShopTimer] selection previousStart=${previous?.startsAt.toIso8601String()} start=${selection.startsAt.toIso8601String()} expires=${selection.expiresAt.toIso8601String()} changed=${!identical(selection, previous)}');
    if (!identical(selection, previous)) {
      if (!await _prefs!.setString(_selectionKey, jsonEncode(selection.toJson()))) throw StateError('Could not save shop selection');
    }
    return selection;
  }

  Future<ShopSelection> shopSelection() {
    final wait = Stopwatch()..start();
    debugPrint('[WCShopTimer] shopSelection queued');
    final next = _mutationQueue.then((_) {
      debugPrint('[WCShopTimer] shopSelection dequeued waitMs=${wait.elapsedMilliseconds}');
      return _selectionAt(DateTime.now());
    });
    _mutationQueue = next.then<void>((_) {}, onError: (Object _) {});
    return next;
  }

  Future<void> purchase(String id) => _enqueue(() async {
    await _ensureInitialized();
    if (owns(id)) return;
    if (RewardShop.mechanics.containsKey(id)) {
      if (!RewardShop.purchasableMechanics.contains(id)) return;
    } else {
      final selection = await _selectionAt(DateTime.now());
      final offers = RewardShop.bottles.containsKey(id) ? selection.bottleSlots(owns) : selection.imageSlots(owns);
      if (!offers.contains(id)) return;
    }
    final wallet = _wallet(AchievementSyncUpdate());
    final price = RewardShop.price(id);
    if (price > 0 && wallet.points < price) return;
    final next = Map<String, dynamic>.of(_shop);
    next[id] = price;
    if (wallet.points >= 1000) next['richUnlocked'] = true;
    try {
      if (!await _prefs!.setString(_shopKey, jsonEncode(next))) throw StateError('Could not save purchase');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
  });

  double gameProgressFraction(AchievementSyncUpdate progress) {
    final completed = achievementEntries.where((item) => item.isComplete(progress)).length;
    final mechanics = RewardShop.mechanics.keys.where(owns).length;
    final total = achievementEntries.length + RewardShop.mechanics.length + RewardShop.images.length;
    return total == 0 ? 0.0 : (completed + mechanics + _inventory.images.length) / total;
  }

  void _scheduleGameStatsProgress() {
    if (GameStatsReporter.owner == null) return;
    _gameStatsProgressTimer ??= Timer(const Duration(seconds: 1), () {
      _gameStatsProgressTimer = null;
      final owner = GameStatsReporter.owner;
      if (owner == null) return;
      unawaited(rewards.then<void>((value) {
        if (GameStatsReporter.owner == owner) {
          GameStatsReporter.progress((gameProgressFraction(value.progress) * 100).round());
        }
      }).catchError((Object error) {
        debugPrint('[WCGameStats] progress unavailable: ${error.runtimeType}');
      }));
    });
  }

  void refreshRewards() {
    _rewards = null;
    notifyListeners();
    _scheduleGameStatsProgress();
  }

  Future<void> claim(AchievementEntry item) => _enqueue(() async {
    await _ensureInitialized();
    final claimed = _prefs!.getStringList(_claimedKey)?.toSet() ?? <String>{};
    if (claimed.contains(item.key) || !achievementEntries.contains(item)) return;
    final local = await _collectLocalProgress();
    final before = _wallet(_remoteProgress.combinedWith(local));
    if (!before.canClaim(item)) return;
    final locallyComplete = item.isComplete(_wallet(local).progress);
    claimed.add(item.key);
    try {
      if (!locallyComplete) {
        final remoteClaims = _prefs!.getStringList(_remoteClaimedKey)?.toSet() ?? <String>{};
        if (remoteClaims.add(item.key) && !await _prefs!.setStringList(_remoteClaimedKey, remoteClaims.toList())) {
          throw StateError('Could not save remote reward origin');
        }
      }
      if (!await _prefs!.setStringList(_claimedKey, claimed.toList())) throw StateError('Could not save achievement reward');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
    if ((item.key == AchievementKeys.filthyRich && locallyComplete) || (before.points < 1000 && before.points + item.reward >= 1000)) {
      await _syncRemote(AchievementSyncUpdate(unlock: {AchievementKeys.filthyRich}));
    }
  });

  Future<void> initialize() async {
    await _ensureInitialized();
    if (AchievementBackend.startsRemoteSync && !_remoteStarted) {
      _remoteStarted = true;
      _initialSessionCheck = true;
      AchievementBackend.registerAuthenticationListener(() {
        if (_syncInFlight != null) _syncAgain = true;
        recoverOnReconnect();
      });
      recoverOnReconnect();
      unawaited(Future<void>.delayed(const Duration(seconds: 5), () {
        if (!_sessionReady && _syncInFlight == null) recoverOnReconnect();
      }));
    }
  }

  Future<void> recordPromptDiscovered({
    required String poolKey,
    required int index,
    required int length
  }) {
    var changed = false;
    return _enqueue(() async {
      if (length <= 0 || index < 0 || index >= length) return;
      await _ensureInitialized();

      final discovered = await _readDiscovered(poolKey, length, onMigrated: () => changed = true);
      if (!discovered.add(index)) return;

      await AchievementBackend.writePool(_prefs!, '$discoveredPrefix$poolKey', _encodedDiscovered(poolKey, discovered));
      changed = true;

      final update = AchievementRules.forPromptPool(poolKey: poolKey, discovered: discovered.length, total: length);
      await preserveCatalogAchievements(_prefs!, update);
      if (!usesWebGameLayout) await _syncRemote(update);
    }, didChange: () => changed);
  }

  Future<bool> _legacyExplorerUnlocked() => legacyExplorerUnlocked(_prefs!);

  Future<AchievementSyncUpdate> _explorerProgress() => explorerProgress(_prefs!);

  static const easterEggIds = achievementEasterEggIds;

  Future<void> recordHalloweenJoker(String deck, int number) async {
    final id = '$deck:$number';
    if (!AppEventPalette.isHalloween || !achievementJokerIds.contains(id)) return;
    await _recordSeasonalItem(jokersKey, id);
  }

  Future<bool> hasEasterEgg(String id) async {
    await _ensureInitialized();
    if (await AchievementBackend.hasWidgetEgg(id)) return true;
    return (_prefs!.getStringList(eggsKey) ?? const <String>[]).contains(id);
  }

  Future<void> recordEasterEgg(String id) async {
    if (!AppEventThemeController.instance.canCollectEasterEgg(id) || !easterEggIds.contains(id)) {
      return;
    }
    await _recordSeasonalItem(eggsKey, id);
    await AchievementBackend.recordWidgetEgg(id);
  }

  Future<void> recordChristmasTeamSwitch() async {
    if (!AppEventPalette.isChristmas) return;
    await _recordBooleanAchievement(storageKey: christmasSwitchKey, achievementKey: AchievementKeys.christmasListSwitch);
  }

  Future<void> _recordSeasonalItem(String storageKey, String id) {
    var changed = false;
    return _enqueue(() async {
      await _ensureInitialized();
      final ids = _prefs!.getStringList(storageKey)?.toSet() ?? <String>{};
      if (!ids.add(id)) return;
      await _prefs!.setStringList(storageKey, ids.toList()..sort());
      changed = true;
      if (!usesWebGameLayout) await _syncRemote(_seasonalProgress());
    }, didChange: () => changed);
  }

  AchievementSyncUpdate _seasonalProgress() => seasonalProgress(_prefs!);

  Future<void> recordGalleryMinigame(String game) {
    var changed = false;
    return _enqueue(() async {
      await _ensureInitialized();
      if (!galleryAchievementGames.contains(game)) return;
      final games = _prefs!.getStringList(galleryGamesKey)?.toSet() ?? <String>{};
      if (!games.add(game)) return;
      await _prefs!.setStringList(galleryGamesKey, games.toList());
      changed = true;
      await preserveGalleryCompletion(_prefs!);
      final update = _crossModeProgress();
      await preserveCatalogAchievements(_prefs!, update);
      await _syncRemote(update);
    }, didChange: () => changed);
  }

  Future<void> recordImpostorWins(Map<String, String> winners) {
    var changed = false;
    return _enqueue(() async {
      await _ensureInitialized();
      const key = 'achievement_impostor_role_wins_v1';
      final wins = _prefs!.getStringList(key)?.toSet() ?? <String>{};
      final previousLength = wins.length;
      for (final entry in winners.entries) {
        wins.add(jsonEncode([entry.key.trim().toLowerCase(), entry.value]));
      }
      if (wins.length == previousLength) return;
      await _prefs!.setStringList(key, wins.toList());
      changed = true;
      await _syncRemote(_crossModeProgress());
    }, didChange: () => changed);
  }

  AchievementSyncUpdate _crossModeProgress() {
    final roles = <String, Set<String>>{};
    for (final record in _prefs!.getStringList('achievement_impostor_role_wins_v1') ?? const <String>[]) {
      final pair = (jsonDecode(record) as List).cast<String>();
      (roles[pair.first] ??= <String>{}).add(pair.last);
    }
    final played = _prefs!.getStringList(galleryGamesKey)?.toSet() ?? <String>{};
    final games = galleryAchievementGames.intersection(played);
    return AchievementSyncUpdate(steps: {
      if (_prefs!.getBool(legacyGalleryKey) == true) AchievementKeys.minigameExplorer: achievementTargets[AchievementKeys.minigameExplorer]!
      else if (games.isNotEmpty) AchievementKeys.minigameExplorer: games.length,
      if (roles.isNotEmpty) AchievementKeys.impostorRoleMaster: roles.values.map((won) => won.length).reduce((a, b) => a > b ? a : b)
    });
  }

  Future<void> recordGenericModePlayed(MainGameMode mode) {
    if (!genericAchievementKeys.containsKey(mode)) throw ArgumentError.value(mode, 'mode');
    var changed = false;
    return _enqueue(() async {
      await _ensureInitialized();
      final prefs = _prefs!;
      final migrate = prefs.getBool(explorerMigrationKey) == null;
      await _legacyExplorerUnlocked();
      changed = migrate;
      final played = prefs.getStringList(playedModesKey)?.toSet() ?? <String>{};
      if (played.add(mode.storageKey)) {
        await prefs.setStringList(playedModesKey, played.toList()..sort());
        changed = true;
      }
      if (changed && !usesWebGameLayout) await _syncRemote(await _explorerProgress());
    }, didChange: () => changed);
  }

  Future<void> recordWomboComboStarted() => _enqueue(() async {
    await _ensureInitialized();
    if (!usesWebGameLayout && _prefs!.getBool(womboStartedKey) == true) return;
    await _prefs!.setBool(womboStartedKey, true);
    if (!usesWebGameLayout) await _syncRemote(await _explorerProgress());
  });

  Future<void> recordWomboComboFinished() {
    return _recordBooleanAchievement(storageKey: womboFinishedKey, achievementKey: AchievementKeys.womboComboChampion);
  }

  Future<void> recordRoulettePlayed({required bool wonOnZero}) {
    return _enqueue(() async {
      await _ensureInitialized();
      final prefs = _prefs!;
      final update = AchievementSyncUpdate();

      if (usesWebGameLayout || prefs.getBool(roulettePlayedKey) != true) {
        await prefs.setBool(roulettePlayedKey, true);
      }
      update.unlock.add(AchievementKeys.roulettePlaceYourBets);

      if (wonOnZero) {
        if (usesWebGameLayout || prefs.getBool(rouletteZeroWinKey) != true) {
          await prefs.setBool(rouletteZeroWinKey, true);
        }
        update.unlock.add(AchievementKeys.rouletteMasterOfGambling);
      }

      if (!usesWebGameLayout) {
        update.merge(await _explorerProgress());
        await _syncRemote(update);
      }
    });
  }

  Future<void> recordHorseRaceStarted() {
    return _recordBooleanAchievement(storageKey: horseRacePlayedKey, achievementKey: AchievementKeys.horseRacePlayed);
  }

  Future<void> recordHorseRaceWon(String suit) {
    return _enqueue(() async {
      await _ensureInitialized();
      final normalizedSuit = suit.trim().toLowerCase();
      if (!const <String>{'oros', 'copas', 'espadas', 'bastos'}.contains(normalizedSuit)) {
        return;
      }

      final prefs = _prefs!;
      final suits = prefs.getStringList(horseSuitsKey)?.toSet() ?? <String>{};
      final changed = suits.add(normalizedSuit);
      if (changed) {
        await prefs.setStringList(horseSuitsKey, suits.toList()..sort());
      }

      await prefs.setBool(horseRacePlayedKey, true);
      if (usesWebGameLayout) return;
      final update = await _explorerProgress();
      update.unlock.add(AchievementKeys.horseRacePlayed);
      if (suits.length == 4) {
        update.unlock.add(AchievementKeys.horseRaceFourSuits);
      }

      await _syncRemote(update);
    });
  }

  Future<void> syncAll() {
    if (!AchievementBackend.startsRemoteSync) return Future<void>.value();
    if (_syncInFlight != null) return _syncInFlight!;
    _retryTimer?.cancel();
    _retryTimer = null;
    return _syncInFlight = _remoteQueue.run(_runSync).whenComplete(() {
      _syncInFlight = null;
      if (_syncAgain) {
        _syncAgain = false;
        recoverOnReconnect();
      }
    });
  }

  /// Wait for a current attempt, then request a new owner-verified read.
  Future<bool> refreshRemoteAchievements() async {
    if (!AchievementBackend.startsRemoteSync) {
      refreshRewards();
      return true;
    }
    try {
      final current = _syncInFlight;
      if (current != null) await current;
      await syncAll();
      return _lastAchievementRefreshSucceeded;
    } catch (error) {
      debugPrint('[WCProgress] manual refresh failed: ${error.runtimeType}');
      return false;
    }
  }

  Future<String?> _session({bool interactive = false, bool initial = false}) async {
    await _ensureInitialized();
    final session = await AchievementBackend.session(interactive: interactive, initial: initial);
    _sessionReady = false;
    if (session == null) {
      GameStatsReporter.setOwner(null);
      return null;
    }
    final owner = session.playerId;
    if (owner == null || !_cloudStore.acceptsOwner(owner)) {
      if (owner != null) debugPrint('[WCProgress] local progress belongs to another account');
      GameStatsReporter.setOwner(null);
      _remoteProgress.apply(const RemoteAchievementSnapshot(playerId: null));
      _artworkOwner = null;
      refreshRewards();
      return null;
    }
    _remoteProgress.restrictTo(owner);
    if (_artworkOwner != owner) {
      _artworkOwner = null;
      refreshRewards();
    }
    _sessionReady = true;
    GameStatsReporter.setOwner(owner);
    if (AchievementBackend.persistentAchievementArtwork && _prefs!.getString(cloudOwnerKey) == owner) {
      _artworkOwner = owner;
      _artworkRevision++;
      refreshRewards();
    }
    return owner;
  }

  Future<void> _runSync() async {
    _lastAchievementRefreshSucceeded = false;
    final initial = _initialSessionCheck;
    _initialSessionCheck = false;
    final owner = await _session(initial: initial);
    if (owner == null) {
      _scheduleRetry();
      return;
    }
    // Publish achievements before Saved Games reconciliation.
    final remote = await AchievementBackend.loadRemoteProgress(owner: owner);
    if (remote != null && remote.playerId != owner) {
      GameStatsReporter.setOwner(null);
      _sessionReady = false;
      _artworkOwner = null;
      _remoteProgress.apply(const RemoteAchievementSnapshot(playerId: null));
      refreshRewards();
      return;
    }
    final local = _mutationQueue.then((_) async {
      if (!_cloudStore.acceptsOwner(owner)) return null;
      if (remote?.progress != null) await _cloudStore.bindOwner(owner);
      final progress = _wallet(await _collectLocalProgress()).progress;
      _achievementDirty = false;
      _remoteProgress.apply(remote);
      return progress;
    });
    _mutationQueue = local.then<void>((_) {}, onError: (Object _) {});
    final progress = await local;
    if (progress == null) {
      GameStatsReporter.setOwner(null);
      return;
    }
    if (remote?.progress != null) {
      _artworkOwner = owner;
      _artworkRevision++;
    } else {
      _sessionReady = false;
    }
    _lastAchievementRefreshSucceeded = remote?.progress != null && remote?.stale == false;
    refreshRewards();

    ({String name, String data, String? previous})? save;
    try {
      save = await _restoreCloud(owner);
    } catch (error) {
      debugPrint('[WCProgress] cloud restore failed: ${error.runtimeType}');
    }
    // Cloud restoration may have added local achievements since the first read.
    final merged = _mutationQueue.then((_) async => _wallet(await _collectLocalProgress()).progress);
    _mutationQueue = merged.then<void>((_) {}, onError: (Object _) {});
    final mergedLocal = await merged;
    var retry = save == null;
    if (remote != null && remote.progress != null && !remote.stale) {
      final pending = pendingAchievementUpdate(mergedLocal, remote.progress!,
        galleryTarget: remote.galleryTarget, gallerySteps: remote.gallerySteps);
      if (!await AchievementBackend.sync(pending, owner: owner)) {
        _achievementDirty = true;
        retry = true;
      }
    } else {
      _achievementDirty = true;
      retry = true;
    }
    if (save != null && save.data != save.previous) {
      final saved = await AchievementBackend.saveCloudProgress(owner: owner, name: save.name, data: save.data, previous: save.previous);
      if (!saved) {
        _cloudDirty = true;
        retry = true;
      }
    }
    if (retry) {
      _scheduleRetry();
    } else {
      _retrySeconds = 30;
    }
  }

  void _scheduleRetry() {
    _retryTimer ??= Timer(Duration(seconds: _retrySeconds), () {
      _retryTimer = null;
      if (_syncInFlight != null) _syncAgain = true;
      recoverOnReconnect();
    });
    _retrySeconds = (_retrySeconds * 2).clamp(30, 300).toInt();
  }

  void _scheduleCloudSave() {
    if (!AchievementBackend.startsRemoteSync) return;
    _cloudDirty = true;
    _achievementDirty = true;
    _cloudTimer ??= Timer(const Duration(seconds: 30), () {
      _cloudTimer = null;
      if (!_cloudDirty && !_achievementDirty) return;
      if (_syncInFlight != null) _syncAgain = true;
      recoverOnReconnect();
    });
  }

  Future<({String name, String data, String? previous})?> _restoreCloud(String owner) async {
    final snapshot = await AchievementBackend.loadCloudSaves(owner: owner);
    if (snapshot == null || snapshot.owner != owner || !_cloudStore.acceptsOwner(owner)) return null;
    var incoming = CloudProgress();
    for (final file in snapshot.files) {
      final decoded = CloudProgress.decode(file.data, owner);
      if (decoded != null) incoming = incoming.merge(decoded);
    }
    final restored = _mutationQueue.then((_) async {
      if (!_cloudStore.acceptsOwner(owner)) return null;
      await _cloudStore.bindOwner(owner);
      _remoteProgress.restrictTo(owner);
      await _collectLocalProgress();
      final merged = await _cloudStore.restore(incoming);
      var name = await _cloudStore.slot();
      var existing = snapshot.files.where((file) => file.name == name).toList();
      if (existing.length > 1 || (existing.length == 1 && CloudProgress.decode(existing.single.data, owner) == null)) {
        name = await _cloudStore.slot(rotate: true);
        existing = [];
      }
      _cloudDirty = false;
      return (name: name, data: merged.encode(owner), previous: existing.singleOrNull?.data);
    });
    _mutationQueue = restored.then<void>((_) {}, onError: (Object _) {});
    final save = await restored;
    if (save != null) refreshRewards();
    return save;
  }

  Future<AchievementSyncUpdate> readLocalProgress() {
    final next = _mutationQueue.then((_) async => _remoteProgress.combinedWith(await _collectLocalProgress()));
    _mutationQueue = next.then<void>((_) {}, onError: (Object _) {});
    return next;
  }

  Future<AchievementSyncUpdate> _collectLocalProgress() async {
    await _ensureInitialized();
    final update = _crossModeProgress();
    if (!GameData.isLoaded && usesWebGameLayout) await GameData.ensureLoaded();

    await AchievementBackend.mergeWidgetEggs(_prefs!);
    final lengths = GameData.isLoaded ? _poolLengths() : const <String, int>{};
    for (final entry in lengths.entries) {
      final discovered = await _readDiscovered(entry.key, entry.value);
      update.merge(AchievementRules.forPromptPool(
        poolKey: entry.key,
        discovered: discovered.length,
        total: entry.value
      ));
    }

    final prefs = _prefs!;
    update.merge(await _explorerProgress());

    if (prefs.getBool(womboFinishedKey) == true) {
      update.unlock.add(AchievementKeys.womboComboChampion);
    }
    if (prefs.getBool(roulettePlayedKey) == true) {
      update.unlock.add(AchievementKeys.roulettePlaceYourBets);
    }
    if (prefs.getBool(rouletteZeroWinKey) == true) {
      update.unlock.add(AchievementKeys.rouletteMasterOfGambling);
    }
    if (prefs.getBool(horseRacePlayedKey) == true) {
      update.unlock.add(AchievementKeys.horseRacePlayed);
    }

    final horseSuits = prefs.getStringList(horseSuitsKey)?.toSet() ?? <String>{};
    if (horseSuits.length == 4) {
      update.unlock.add(AchievementKeys.horseRaceFourSuits);
    }
    update.merge(_seasonalProgress());
    await preserveCatalogAchievements(prefs, update);
    return update;
  }

  Future<bool> isAuthenticated() => _remoteQueue.run(() async => await _session() != null);

  Future<bool> signIn() async {
    final authenticated = await _remoteQueue.run(() async => await _session(interactive: true) != null);
    if (authenticated) recoverOnReconnect();
    return authenticated;
  }

  Future<bool> tryOpenGooglePlayAchievements() async {
    if (!AchievementBackend.startsRemoteSync) return false;
    final opened = AchievementBackend.independentNativePanel
      ? await AchievementBackend.showAchievements()
      : await _remoteQueue.run(() async {
          final owner = await _session();
          return owner != null && await AchievementBackend.showAchievements(owner: owner);
        });
    if (opened) recoverOnReconnect();
    return opened;
  }

  Future<bool> showAchievements() => tryOpenGooglePlayAchievements();

  Future<Uint8List?> loadAchievementArtwork(String key, bool unlocked, {bool Function()? active}) async {
    final owner = _artworkOwner;
    if (!unlocked || owner == null || active?.call() == false) return null;
    if (AchievementBackend.persistentAchievementArtwork) {
      // Only a previously verified and locally bound owner may read disk.
      if (_prefs?.getString(cloudOwnerKey) != owner) return null;
      final cached = await AchievementBackend.readCachedAchievementImage(key, owner: owner);
      if (_artworkOwner != owner || active?.call() == false) return null;
      if (cached != null) return cached;
    }
    if (!_sessionReady || _artworkOwner != owner) return null;
    return _remoteQueue.run(() async {
      if (!_sessionReady || _artworkOwner != owner || active?.call() == false) return null;
      final bytes = await AchievementBackend.loadAchievementImage(key, true, owner: owner);
      return _artworkOwner == owner && active?.call() != false ? bytes : null;
    }, priority: false);
  }

  void recoverOnReconnect() {
    if (AchievementBackend.startsRemoteSync) {
      unawaited(syncAll().catchError((Object error) => debugPrint('Achievement synchronization failed: $error')));
    }
  }

  Future<void> _recordBooleanAchievement({
    required String storageKey,
    required String achievementKey
  }) {
    return _enqueue(() async {
      await _ensureInitialized();
      final prefs = _prefs!;
      if (usesWebGameLayout || prefs.getBool(storageKey) != true) {
        await prefs.setBool(storageKey, true);
      }

      if (usesWebGameLayout) return;
      final update = await _explorerProgress();
      update.unlock.add(achievementKey);
      await _syncRemote(update);
    });
  }

  Future<Set<int>> _readDiscovered(String poolKey, int length, {VoidCallback? onMigrated}) async {
    final raw = await AchievementBackend.readPool(_prefs!, '$discoveredPrefix$poolKey');
    if (raw != null && (usesWebGameLayout || raw.isNotEmpty)) {
      return _decodePoolIndices(poolKey, raw, length);
    }

    final Set<int> remaining;
    if (poolKey == AchievementPoolKeys.teams) {
      final stored = await readTeamsPending((key) => AchievementBackend.readPool(_prefs!, key));
      if (stored == null) return <int>{};
      remaining = stored.map((id) => promptIndexFromStorage(poolKey, id)).whereType<int>().toSet();
    } else {
      final remainingRaw = await AchievementBackend.readPool(_prefs!, '$remainingPrefix$poolKey');
      if (remainingRaw == null || (!usesWebGameLayout && remainingRaw.isEmpty)) return <int>{};
      remaining = _decodePoolIndices(poolKey, remainingRaw, length);
    }
    final discovered = <int>{
      for (var index = 0; index < length; index++)
        if (!remaining.contains(index)) index
    };

    if (usesWebGameLayout || discovered.isNotEmpty) {
      await AchievementBackend.writePool(_prefs!, '$discoveredPrefix$poolKey', _encodedDiscovered(poolKey, discovered));
      onMigrated?.call();
    }

    return discovered;
  }

  Set<int> _decodePoolIndices(String poolKey, String raw, int length) => decodeAchievementIndexSet(raw, promptStorageLength(poolKey, length))
    .map((index) => promptIndexFromStorage(poolKey, index)).whereType<int>().where((index) => index < length).toSet();

  String _encodedDiscovered(String poolKey, Set<int> discovered) =>
      jsonEncode(discovered.map((index) => promptIndexForStorage(poolKey, index)).toList()..sort());

  Map<String, int> _poolLengths() => achievementPoolLengths();

  Future<void> _syncRemote(AchievementSyncUpdate update) async {
    if (!update.isEmpty) _scheduleCloudSave();
  }

  Future<void> _ensureInitialized() async {
    if (_initialized) return;
    _prefs = await SharedPreferences.getInstance();
    await preserveGalleryCompletion(_prefs!);
    if (_prefs!.containsKey('reward_linked_players')) await _prefs!.remove('reward_linked_players');
    try {
      await _cloudStore.recoverPendingRestore();
    } catch (error) {
      debugPrint('Cloud restore pending retry: $error');
    }
    if (AchievementBackend.persistentAchievementArtwork) {
      final bound = _prefs!.getString(cloudOwnerKey);
      if (bound != null && bound.isNotEmpty) {
        _artworkOwner = bound;
      }
    }
    _initialized = true;
  }

  Future<void> _enqueue(Future<void> Function() operation, {bool refresh = true, bool Function()? didChange}) {
    final pending = _mutationQueue.then((_) async {
      try {
        await operation();
      } finally {
        if (didChange?.call() ?? true) {
          _scheduleCloudSave();
          if (refresh) refreshRewards();
        }
      }
    });
    _mutationQueue = pending.catchError((Object _) {});
    return pending;
  }
}
