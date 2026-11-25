import 'dart:async' show TimeoutException, unawaited;
import 'dart:convert';
import 'dart:io' show Platform;

import 'package:flutter/services.dart';
import 'package:home_widget/home_widget.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../common/event_theme.dart';
import '../data/game_data.dart';
import 'achievement_catalog.dart';
import 'achievement_routing.dart';

class AchievementService {
  AchievementService._();

  static final AchievementService instance = AchievementService._();

  static const MethodChannel _channel = MethodChannel('com.javiersanchez.wombo_combo/play_games');

  static const String _discoveredPrefix = 'achievement_discovered_v1_';
  static const String _remainingPrefix = 'shared_prompt_pool_remaining_v3_';
  static const String _playedModesKey = 'achievement_played_generic_modes_v1';
  static const String _legacyExplorerKey = 'achievement_party_explorer_legacy_v2';
  static const String _jokersKey = 'achievement_halloween_jokers_v1';
  static const String _eggsKey = 'achievement_easter_eggs_v1';
  static const String _christmasSwitchKey = 'achievement_christmas_switch_v1';
  static const String _horseSuitsKey = 'achievement_horse_won_suits_v1';
  static const String _womboFinishedKey = 'achievement_wombo_finished_v1';
  static const String _roulettePlayedKey = 'achievement_roulette_played_v1';
  static const String _rouletteZeroWinKey = 'achievement_roulette_zero_win_v1';
  static const String _horseRacePlayedKey = 'achievement_horse_race_played_v1';
  static const Duration _playGamesTimeout = Duration(seconds: 6);

  SharedPreferences? _prefs;
  bool _initialized = false;
  Future<void> _mutationQueue = Future<void>.value();

  Future<void> initialize() async {
    if (_initialized) return;
    _prefs = await SharedPreferences.getInstance();
    _initialized = true;

    unawaited(syncAll());
    unawaited(Future<void>.delayed(const Duration(seconds: 3), syncAll));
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

      await HomeWidget.saveWidgetData<String>('$_discoveredPrefix$poolKey', jsonEncode(discovered.toList()..sort()));

      await _syncRemote(AchievementRules.forPromptPool(poolKey: poolKey, discovered: discovered.length, total: length));
    });
  }

  Future<bool> _legacyExplorerUnlocked() async {
    final prefs = _prefs!;
    final saved = prefs.getBool(_legacyExplorerKey);
    if (saved != null) return saved;
    final modes = prefs.getStringList(_playedModesKey)?.toSet() ?? <String>{};
    final earned = const <String>{
      'never_have_i_ever', 'most_likely', 'terrible_decisions', 'truth_or_dare', 'one_two_three', 'team_challenges'
    }.every(modes.contains);
    await prefs.setBool(_legacyExplorerKey, earned);
    return earned;
  }

  static const easterEggIds = <String>{
    'never_have_i_ever', 'most_likely', 'terrible_decisions', 'truth_or_dare', 'one_two_three', 'team_challenges', 'impostor'
  };
  static const _jokerIds = <String>{'spanish:1', 'spanish:2', 'poker:1', 'poker:2'};

  Future<void> recordHalloweenJoker(String deck, int number) async {
    final id = '$deck:$number';
    if (!AppEventPalette.isHalloween || !_jokerIds.contains(id)) return;
    await _recordSeasonalItem(_jokersKey, id);
  }

  Future<bool> hasEasterEgg(String id) async {
    await _ensureInitialized();
    return (_prefs!.getStringList(_eggsKey) ?? const <String>[]).contains(id);
  }

  Future<void> recordEasterEgg(String id) async {
    if (!AppEventThemeController.instance.effectiveEventsEnabled ||
        !AppEventThemeController.isEasterDate(DateTime.now()) || !easterEggIds.contains(id)) {
      return;
    }
    await _recordSeasonalItem(_eggsKey, id);
  }

  Future<void> recordChristmasTeamSwitch() async {
    if (!AppEventPalette.isChristmas) return;
    await _recordBooleanAchievement(storageKey: _christmasSwitchKey, achievementKey: AchievementKeys.christmasListSwitch);
  }

  Future<void> _recordSeasonalItem(String storageKey, String id) => _enqueue(() async {
    await _ensureInitialized();
    final ids = _prefs!.getStringList(storageKey)?.toSet() ?? <String>{};
    if (!ids.add(id)) return;
    await _prefs!.setStringList(storageKey, ids.toList()..sort());
    await _syncRemote(_seasonalProgress());
  });

  AchievementSyncUpdate _seasonalProgress() {
    final prefs = _prefs!;
    final update = AchievementSyncUpdate();
    final jokers = (prefs.getStringList(_jokersKey)?.toSet() ?? <String>{}).intersection(_jokerIds).length;
    final eggs = (prefs.getStringList(_eggsKey)?.toSet() ?? <String>{}).intersection(easterEggIds).length;
    if (jokers > 0) update.steps[AchievementKeys.halloweenJokers] = jokers;
    if (eggs > 0) update.steps[AchievementKeys.easterEggs] = eggs;
    if (prefs.getBool(_christmasSwitchKey) == true) update.unlock.add(AchievementKeys.christmasListSwitch);
    return update;
  }

  Future<void> recordGenericModePlayed(GenericAchievementMode mode) {
    return _enqueue(() async {
      await _ensureInitialized();
      final prefs = _prefs!;
      final legacyExplorer = await _legacyExplorerUnlocked();
      final played = prefs.getStringList(_playedModesKey)?.toSet() ?? <String>{};
      final changed = played.add(mode.storageKey);

      if (changed) {
        await prefs.setStringList(_playedModesKey, played.toList()..sort());
      }

      await _syncRemote(AchievementRules.forGenericModes(played, legacyExplorerUnlocked: legacyExplorer));
    });
  }

  Future<void> recordWomboComboFinished() {
    return _recordBooleanAchievement(storageKey: _womboFinishedKey, achievementKey: AchievementKeys.womboComboChampion);
  }

  Future<void> recordRoulettePlayed({required bool wonOnZero}) {
    return _enqueue(() async {
      await _ensureInitialized();
      final prefs = _prefs!;
      final update = AchievementSyncUpdate();

      if (prefs.getBool(_roulettePlayedKey) != true) {
        await prefs.setBool(_roulettePlayedKey, true);
      }
      update.unlock.add(AchievementKeys.roulettePlaceYourBets);

      if (wonOnZero) {
        if (prefs.getBool(_rouletteZeroWinKey) != true) {
          await prefs.setBool(_rouletteZeroWinKey, true);
        }
        update.unlock.add(AchievementKeys.rouletteMasterOfGambling);
      }

      await _syncRemote(update);
    });
  }

  Future<void> recordHorseRaceStarted() {
    return _recordBooleanAchievement(storageKey: _horseRacePlayedKey, achievementKey: AchievementKeys.horseRacePlayed);
  }

  Future<void> recordHorseRaceWon(String suit) {
    return _enqueue(() async {
      await _ensureInitialized();
      final normalizedSuit = suit.trim().toLowerCase();
      if (!const <String>{'oros', 'copas', 'espadas', 'bastos'}.contains(normalizedSuit)) {
        return;
      }

      final prefs = _prefs!;
      final suits = prefs.getStringList(_horseSuitsKey)?.toSet() ?? <String>{};
      final changed = suits.add(normalizedSuit);
      if (changed) {
        await prefs.setStringList(_horseSuitsKey, suits.toList()..sort());
      }

      final update = AchievementSyncUpdate()
        ..unlock.add(AchievementKeys.horseRacePlayed);
      if (suits.length == 4) {
        update.unlock.add(AchievementKeys.horseRaceFourSuits);
      }

      await _syncRemote(update);
    });
  }

  Future<void> syncAll() {
    return _enqueue(() async {
      await _syncRemote(await _collectLocalProgress());
    });
  }

  // Read from the same local state used to synchronize Google Play Games.
  // A snapshot is also available on iOS and while offline.
  Future<AchievementSyncUpdate> readLocalProgress() async {
    await _mutationQueue;
    return _collectLocalProgress();
  }

  Future<AchievementSyncUpdate> _collectLocalProgress() async {
    await _ensureInitialized();
    final update = AchievementSyncUpdate();
    if (!GameData.isLoaded) return update;

    final lengths = _poolLengths();
    for (final entry in lengths.entries) {
      final discovered = await _readDiscovered(entry.key, entry.value);
      update.merge(AchievementRules.forPromptPool(
        poolKey: entry.key,
        discovered: discovered.length,
        total: entry.value
      ));
    }

    final prefs = _prefs!;
    final playedModes = prefs.getStringList(_playedModesKey)?.toSet() ?? <String>{};
    update.merge(AchievementRules.forGenericModes(playedModes, legacyExplorerUnlocked: await _legacyExplorerUnlocked()));

    if (prefs.getBool(_womboFinishedKey) == true) {
      update.unlock.add(AchievementKeys.womboComboChampion);
    }
    if (prefs.getBool(_roulettePlayedKey) == true) {
      update.unlock.add(AchievementKeys.roulettePlaceYourBets);
    }
    if (prefs.getBool(_rouletteZeroWinKey) == true) {
      update.unlock.add(AchievementKeys.rouletteMasterOfGambling);
    }
    if (prefs.getBool(_horseRacePlayedKey) == true) {
      update.unlock.add(AchievementKeys.horseRacePlayed);
    }

    final horseSuits = prefs.getStringList(_horseSuitsKey)?.toSet() ?? <String>{};
    if (horseSuits.length == 4) {
      update.unlock.add(AchievementKeys.horseRaceFourSuits);
    }
    update.merge(_seasonalProgress());
    return update;
  }

  Future<bool> isAuthenticated() async {
    if (!Platform.isAndroid) return false;
    try {
      final value = await _channel.invokeMethod<bool>('isAuthenticated').timeout(_playGamesTimeout) ?? false;
      return value;
    } on TimeoutException {
      return false;
    } on PlatformException {
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  Future<bool> signIn() async {
    if (!Platform.isAndroid) return false;
    try {
      final authenticated = await _channel.invokeMethod<bool>('signIn').timeout(_playGamesTimeout) ?? false;
      if (authenticated) await syncAll();
      return authenticated;
    } on TimeoutException {
      return false;
    } on PlatformException {
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  /// Returns false if Google Play Games cannot be authenticated or opened,
  /// so the trophy button can immediately display the local achievements.
  Future<bool> tryOpenGooglePlayAchievements() {
    if (!Platform.isAndroid) return Future<bool>.value(false);
    return tryOpenNativeAchievementScreen(
      isAuthenticated: isAuthenticated,
      signIn: signIn,
      showNativeAchievements: showAchievements,
      syncLocalProgress: syncAll
    );
  }

  Future<bool> showAchievements() async {
    if (!Platform.isAndroid) return false;
    try {
      final opened = await _channel.invokeMethod<bool>('showAchievements').timeout(_playGamesTimeout) ?? false;
      return opened;
    } on TimeoutException {
      return false;
    } on PlatformException {
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  Future<void> _recordBooleanAchievement({
    required String storageKey,
    required String achievementKey
  }) {
    return _enqueue(() async {
      await _ensureInitialized();
      final prefs = _prefs!;
      if (prefs.getBool(storageKey) != true) {
        await prefs.setBool(storageKey, true);
      }

      await _syncRemote(AchievementSyncUpdate()..unlock.add(achievementKey));
    });
  }

  Future<Set<int>> _readDiscovered(String poolKey, int length) async {
    final raw = await HomeWidget.getWidgetData<String>('$_discoveredPrefix$poolKey');
    if (raw != null && raw.isNotEmpty) {
      return _decodeIndexSet(raw, length);
    }

    final remainingRaw = await HomeWidget.getWidgetData<String>('$_remainingPrefix$poolKey');
    if (remainingRaw == null || remainingRaw.isEmpty) return <int>{};

    final remaining = _decodeIndexSet(remainingRaw, length);
    final discovered = <int>{
      for (var index = 0; index < length; index++)
        if (!remaining.contains(index)) index
    };

    if (discovered.isNotEmpty) {
      await HomeWidget.saveWidgetData<String>('$_discoveredPrefix$poolKey', jsonEncode(discovered.toList()..sort()));
    }

    return discovered;
  }

  Set<int> _decodeIndexSet(String raw, int length) {
    try {
      final decoded = jsonDecode(raw);
      if (decoded is! List) return <int>{};
      return <int>{
        for (final value in decoded)
          if (value is int && value >= 0 && value < length) value
      };
    } catch (_) {
      return <int>{};
    }
  }

  Map<String, int> _poolLengths() => <String, int>{
    AchievementPoolKeys.rules: GameData.rules.length,
    AchievementPoolKeys.frikiQuestions: GameData.frikiQuestions.length,
    AchievementPoolKeys.challenges123: GameData.challenges123.length,
    AchievementPoolKeys.mostLikely:
        GameData.quienMasProbableFrases.length,
    AchievementPoolKeys.terribleDecisions: GameData.preferencias.length,
    AchievementPoolKeys.truths: GameData.verdades.length,
    AchievementPoolKeys.dares: GameData.retos.length,
    AchievementPoolKeys.teams: GameData.equipos.length,
    AchievementPoolKeys.drinkingPhrases: GameData.beber.length,
    AchievementPoolKeys.impostorPairs: AchievementPoolKeys.impostorWordCount,
    AchievementPoolKeys.neverHaveIEver: GameData.yoNuncaFrases.length
  };

  Future<void> _syncRemote(AchievementSyncUpdate update) async {
    if (!Platform.isAndroid || update.isEmpty) return;

    try {
      await _channel.invokeMethod<Object?>(
        'syncAchievements',
        <String, Object>{
          'unlock': update.unlock.toList(growable: false),
          'steps': update.steps
        }
      ).timeout(_playGamesTimeout);
    } on TimeoutException {
      return;
    } on PlatformException {
      return;
    } on MissingPluginException {
      return;
    }
  }

  Future<void> _ensureInitialized() async {
    if (_initialized) return;
    _prefs = await SharedPreferences.getInstance();
    _initialized = true;
  }

  Future<void> _enqueue(Future<void> Function() operation) {
    final next = _mutationQueue.then((_) => operation());
    _mutationQueue = next.catchError((Object _) {});
    return next;
  }
}
