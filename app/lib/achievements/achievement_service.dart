import 'dart:async' show unawaited;
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../common/event_theme.dart';
import '../common/platform_configuration.dart';
import 'achievement_backend.dart';
import 'reward_shop.dart';
import 'achievement_catalog.dart';
import 'achievement_progress.dart';
import 'achievement_local_progress.dart';
import 'reward_shop_storage.dart';
import 'achievement_routing.dart';
import 'achievement_wallet_storage.dart';

class AchievementService extends ChangeNotifier {
  AchievementService._();

  static final AchievementService instance = AchievementService._();

  SharedPreferences? _prefs;
  bool _initialized = false;
  Future<void> _mutationQueue = Future<void>.value();

  final _walletStorage = AchievementWalletStorage();
  Future<AchievementRewards>? _rewards;

  Future<AchievementRewards> get rewards => _rewards ??= _readRewards();

  Future<AchievementRewards> _readRewards() async {
    final progress = await readLocalProgress();
    return _wallet(progress);
  }

  Map<String, dynamic> get _shop => _walletStorage.purchases(_prefs);
  AchievementRewards _wallet(AchievementSyncUpdate progress) => _walletStorage.rewards(_prefs!, progress);

  bool owns(String id) => RewardShop.starters.contains(id) || _shop.containsKey(id);
  List<String> get ownedImages {
    final purchased = _shop;
    return RewardShop.images.where((id) => RewardShop.starters.contains(id) || purchased.containsKey(id)).toList();
  }
  String imageFor(String name, int index) {
    final icons = ownedImages;
    final saved = _prefs?.getString('avatar:$name');
    final chosen = RewardShop.legacyEggs.contains(saved) ? 'bunny' : saved;
    return RewardShop.image(chosen != null && icons.contains(chosen) ? chosen : icons[index % icons.length]);
  }
  Future<void> selectIcon(String player, String id) => _enqueue(() async {
    await _ensureInitialized();
    if (!owns(RewardShop.manual) || !ownedImages.contains(id)) return;
    try {
      if (!await _prefs!.setString('avatar:$player', id)) throw StateError('Could not save player avatar');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
  });
  Future<void> creditReviewPoints() => _enqueue(() async {
    await _ensureInitialized();
    if (_prefs!.getBool(AchievementWalletStorage.reviewCreditKey) == true) return;
    try {
      if (!await _prefs!.setBool(AchievementWalletStorage.reviewCreditKey, true)) throw StateError('Could not save review credit');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
    await _syncRemote(AchievementSyncUpdate(unlock: {AchievementKeys.filthyRich}));
  });

  Future<void> recordPlayTime(Duration elapsed) => _enqueue(() async {
    await _ensureInitialized();
    if (elapsed.inMilliseconds <= 0) return;
    final previous = _prefs!.getInt(AchievementWalletStorage.playKey) ?? 0;
    final updated = previous + elapsed.inMilliseconds;
    try {
      if (!await _prefs!.setInt(AchievementWalletStorage.playKey, updated)) throw StateError('Could not save play time');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
    final hoursEarned = updated ~/ Duration.millisecondsPerHour - previous ~/ Duration.millisecondsPerHour;
    if (hoursEarned > 0) {
      refreshRewards();
      final wallet = _wallet(AchievementSyncUpdate());
      if (wallet.points >= 1000 && wallet.points - hoursEarned * 10 < 1000) {
        await _syncRemote(AchievementSyncUpdate(unlock: {AchievementKeys.filthyRich}));
      }
    }
  }, refresh: false);

  Future<ShopSelection> _selectionAt(DateTime now) async {
    await _ensureInitialized();
    return readShopSelection(_prefs!, now, _shop.keys.toSet());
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
    await purchaseReward(_prefs!, _walletStorage, id);
  });

  void refreshRewards() {
    _rewards = null;
    notifyListeners();
  }

  Future<void> claim(AchievementEntry item) => _enqueue(() async {
    await _ensureInitialized();
    final claimed = _prefs!.getStringList(AchievementWalletStorage.claimedKey)?.toSet() ?? <String>{};
    if (claimed.contains(item.key) || !achievementEntries.contains(item)) return;
    final before = _wallet(await _collectLocalProgress());
    if (!before.canClaim(item)) return;
    claimed.add(item.key);
    try {
      if (!await _prefs!.setStringList(AchievementWalletStorage.claimedKey, claimed.toList())) throw StateError('Could not save achievement reward');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
    }
    if (item.key == AchievementKeys.filthyRich || (before.points < 1000 && before.points + item.reward >= 1000)) {
      await _syncRemote(AchievementSyncUpdate(unlock: {AchievementKeys.filthyRich}));
    }
  });

  Future<void> initialize() async {
    if (_initialized) return;
    await _ensureInitialized();
    if (AchievementBackend.startsRemoteSync) {
      unawaited(syncAll());
      unawaited(Future<void>.delayed(const Duration(seconds: 3), syncAll));
    }
  }

  Future<void> recordPromptDiscovered({
    required String poolKey,
    required int index,
    required int length
  }) {
    return _enqueue(() async {
      if (length <= 0 || index < 0 || index >= length) return;
      await _ensureInitialized();

      final discovered = await readAchievementDiscovered(_prefs!, poolKey, length);
      if (!discovered.add(index)) return;

      await AchievementBackend.writePool(_prefs!, '$discoveredPrefix$poolKey', jsonEncode(discovered.toList()..sort()));

      if (!usesWebGameLayout) {
        await _syncRemote(AchievementRules.forPromptPool(poolKey: poolKey, discovered: discovered.length, total: length));
      }
    });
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
    if (!AppEventPalette.isEaster || !easterEggIds.contains(id)) {
      return;
    }
    await _recordSeasonalItem(eggsKey, id);
    await AchievementBackend.recordWidgetEgg(id);
  }

  Future<void> recordChristmasTeamSwitch() async {
    if (!AppEventPalette.isChristmas) return;
    await _recordBooleanAchievement(storageKey: christmasSwitchKey, achievementKey: AchievementKeys.christmasListSwitch);
  }

  Future<void> _recordSeasonalItem(String storageKey, String id) => _enqueue(() async {
    await _ensureInitialized();
    final ids = _prefs!.getStringList(storageKey)?.toSet() ?? <String>{};
    if (!ids.add(id)) return;
    await _prefs!.setStringList(storageKey, ids.toList()..sort());
    if (!usesWebGameLayout) await _syncRemote(_seasonalProgress());
  });

  AchievementSyncUpdate _seasonalProgress() => seasonalProgress(_prefs!);

  Future<void> recordGalleryMinigame(String game) => _enqueue(() async {
    await _ensureInitialized();
    const key = galleryGamesKey;
    final games = _prefs!.getStringList(key)?.toSet() ?? <String>{};
    if (games.add(game)) {
      await _prefs!.setStringList(key, games.toList());
      await _syncRemote(crossModeProgress(_prefs!));
    }
  });

  Future<void> recordImpostorWins(Map<String, String> winners) => _enqueue(() async {
    await _ensureInitialized();
    const key = impostorRoleWinsKey;
    final wins = _prefs!.getStringList(key)?.toSet() ?? <String>{};
    for (final entry in winners.entries) {
      wins.add(jsonEncode([entry.key.trim().toLowerCase(), entry.value]));
    }
    await _prefs!.setStringList(key, wins.toList());
    await _syncRemote(crossModeProgress(_prefs!));
  });

  Future<void> recordGenericModePlayed(GenericAchievementMode mode) {
    return _enqueue(() async {
      await _ensureInitialized();
      final prefs = _prefs!;
      await _legacyExplorerUnlocked();
      final played = prefs.getStringList(playedModesKey)?.toSet() ?? <String>{};
      final changed = played.add(mode.storageKey);

      if (changed) {
        await prefs.setStringList(playedModesKey, played.toList()..sort());
      }

      if (!usesWebGameLayout) await _syncRemote(await _explorerProgress());
    });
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
    if (usesWebGameLayout) return Future<void>.value();
    return _enqueue(() async {
      await _syncRemote(_wallet(await _collectLocalProgress()).progress);
    });
  }

  // Read from the same local state used to synchronize Google Play Games.
  // A snapshot is also available on iOS and while offline.
  Future<AchievementSyncUpdate> readLocalProgress() {
    final next = _mutationQueue.then((_) => _collectLocalProgress());
    _mutationQueue = next.then<void>((_) {}, onError: (Object _) {});
    return next;
  }

  Future<AchievementSyncUpdate> _collectLocalProgress() async {
    await _ensureInitialized();
    return collectAchievementLocalProgress(_prefs!);
  }

  Future<bool> isAuthenticated() => AchievementBackend.isAuthenticated();

  Future<bool> signIn() => AchievementBackend.signIn(syncAll);

  Future<bool> tryOpenGooglePlayAchievements() => tryOpenNativeAchievementScreen(
    isAuthenticated: isAuthenticated,
    signIn: signIn,
    showNativeAchievements: showAchievements,
    syncLocalProgress: syncAll
  );

  Future<bool> showAchievements() => AchievementBackend.showAchievements();

  void recoverOnReconnect() {
    if (usesAndroidTarget) unawaited(syncAll());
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

  Future<void> _syncRemote(AchievementSyncUpdate update) => AchievementBackend.sync(update);

  Future<void> _ensureInitialized() async {
    if (_initialized) return;
    _prefs = await SharedPreferences.getInstance();
    if (_prefs!.containsKey('reward_linked_players')) await _prefs!.remove('reward_linked_players');
    _initialized = true;
  }

  Future<void> _enqueue(Future<void> Function() operation, {bool refresh = true}) {
    final pending = _mutationQueue.then((_) => operation());
    final next = refresh ? pending.whenComplete(refreshRewards) : pending;
    _mutationQueue = next.catchError((Object _) {});
    return next;
  }
}
