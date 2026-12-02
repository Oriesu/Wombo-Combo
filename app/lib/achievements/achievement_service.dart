import 'dart:async' show unawaited;
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../common/event_theme.dart';
import '../common/platform_configuration.dart';
import '../data/game_data.dart';
import 'achievement_backend.dart';
import 'achievement_catalog.dart';
import 'achievement_progress.dart';
import 'achievement_routing.dart';

class AchievementService extends ChangeNotifier {
  AchievementService._();

  static final AchievementService instance = AchievementService._();

  SharedPreferences? _prefs;
  bool _initialized = false;
  Future<void> _mutationQueue = Future<void>.value();

  static const _claimedKey = 'achievement_claimed_rewards_v1';
  Future<AchievementRewards>? _rewards;

  Future<AchievementRewards> get rewards => _rewards ??= _readRewards();

  Future<AchievementRewards> _readRewards() async {
    final progress = await readLocalProgress();
    final claimed = _prefs!.getStringList(_claimedKey)?.toSet() ?? <String>{};
    progress.unlock.addAll(claimed);
    return AchievementRewards(progress, claimed);
  }

  void refreshRewards() {
    _rewards = null;
    notifyListeners();
  }

  Future<void> claim(AchievementEntry item) => _enqueue(() async {
    await _ensureInitialized();
    final claimed = _prefs!.getStringList(_claimedKey)?.toSet() ?? <String>{};
    if (claimed.contains(item.key) || !achievementEntries.contains(item)) return;
    if (!item.isComplete(await _collectLocalProgress())) return;
    claimed.add(item.key);
    try {
      if (!await _prefs!.setStringList(_claimedKey, claimed.toList())) throw StateError('Could not save achievement reward');
    } catch (_) {
      await _prefs!.reload();
      rethrow;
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

      final discovered = await _readDiscovered(poolKey, length);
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
    if (!AppEventThemeController.instance.effectiveEventsEnabled ||
        !AppEventThemeController.isEasterDate(DateTime.now()) || !easterEggIds.contains(id)) {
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
    const key = 'achievement_gallery_games_v1';
    final games = _prefs!.getStringList(key)?.toSet() ?? <String>{};
    if (games.add(game)) {
      await _prefs!.setStringList(key, games.toList());
      await _syncRemote(_crossModeProgress());
    }
  });

  Future<void> recordImpostorWins(Map<String, String> winners) => _enqueue(() async {
    await _ensureInitialized();
    const key = 'achievement_impostor_role_wins_v1';
    final wins = _prefs!.getStringList(key)?.toSet() ?? <String>{};
    for (final entry in winners.entries) {
      wins.add(jsonEncode([entry.key.trim().toLowerCase(), entry.value]));
    }
    await _prefs!.setStringList(key, wins.toList());
    await _syncRemote(_crossModeProgress());
  });

  AchievementSyncUpdate _crossModeProgress() {
    final roles = <String, Set<String>>{};
    for (final record in _prefs!.getStringList('achievement_impostor_role_wins_v1') ?? const <String>[]) {
      final pair = (jsonDecode(record) as List).cast<String>();
      (roles[pair.first] ??= <String>{}).add(pair.last);
    }
    final games = _prefs!.getStringList('achievement_gallery_games_v1') ?? const <String>[];
    return AchievementSyncUpdate(steps: {
      if (games.isNotEmpty) AchievementKeys.minigameExplorer: games.toSet().length,
      if (roles.isNotEmpty) AchievementKeys.impostorRoleMaster: roles.values.map((won) => won.length).reduce((a, b) => a > b ? a : b)
    });
  }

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
      await _syncRemote(await _collectLocalProgress());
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
    return update;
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

  Future<Set<int>> _readDiscovered(String poolKey, int length) async {
    final raw = await AchievementBackend.readPool(_prefs!, '$discoveredPrefix$poolKey');
    if (raw != null && (usesWebGameLayout || raw.isNotEmpty)) {
      return _decodeIndexSet(raw, length);
    }

    final remainingRaw = await AchievementBackend.readPool(_prefs!, '$remainingPrefix$poolKey');
    if (remainingRaw == null || (!usesWebGameLayout && remainingRaw.isEmpty)) return <int>{};

    final remaining = _decodeIndexSet(remainingRaw, length);
    final discovered = <int>{
      for (var index = 0; index < length; index++)
        if (!remaining.contains(index)) index
    };

    if (usesWebGameLayout || discovered.isNotEmpty) {
      await AchievementBackend.writePool(_prefs!, '$discoveredPrefix$poolKey', jsonEncode(discovered.toList()..sort()));
    }

    return discovered;
  }

  Set<int> _decodeIndexSet(String raw, int length) => decodeAchievementIndexSet(raw, length);

  Map<String, int> _poolLengths() => achievementPoolLengths();

  Future<void> _syncRemote(AchievementSyncUpdate update) => AchievementBackend.sync(update);

  Future<void> _ensureInitialized() async {
    if (_initialized) return;
    _prefs = await SharedPreferences.getInstance();
    _initialized = true;
  }

  Future<void> _enqueue(Future<void> Function() operation) {
    final next = _mutationQueue.then((_) => operation()).whenComplete(refreshRewards);
    _mutationQueue = next.catchError((Object _) {});
    return next;
  }
}
