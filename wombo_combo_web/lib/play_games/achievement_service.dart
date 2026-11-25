import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import '../common/event_theme.dart';
import '../data/game_data.dart';
import 'achievement_catalog.dart';

/// Browser-local implementation of the same rules and storage keys as mobile.
/// No Google Play Games API is called from Flutter Web.
class AchievementService {
  AchievementService._();

  static final AchievementService instance = AchievementService._();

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

  SharedPreferences? _prefs;
  Future<void> _mutationQueue = Future<void>.value();

  Future<void> initialize() async {
    _prefs ??= await SharedPreferences.getInstance();
  }

  Future<void> recordPromptDiscovered({
    required String poolKey,
    required int index,
    required int length
  }) => _enqueue(() async {
    if (length <= 0 || index < 0 || index >= length) return;
    await initialize();
    final discovered = await _readDiscovered(poolKey, length);
    if (discovered.add(index)) {
      await _prefs!.setString(
        '$_discoveredPrefix$poolKey',
        jsonEncode(discovered.toList()..sort())
      );
    }
  });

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
    await initialize();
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
    await _setBoolean(_christmasSwitchKey);
  }

  Future<void> _recordSeasonalItem(String storageKey, String id) => _enqueue(() async {
    await initialize();
    final ids = _prefs!.getStringList(storageKey)?.toSet() ?? <String>{};
    if (!ids.add(id)) return;
    await _prefs!.setStringList(storageKey, ids.toList()..sort());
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

  Future<void> recordGenericModePlayed(GenericAchievementMode mode) => _enqueue(() async {
        await initialize();
        await _legacyExplorerUnlocked();
        final played = _prefs!.getStringList(_playedModesKey)?.toSet() ?? <String>{};
        if (played.add(mode.storageKey)) {
          await _prefs!.setStringList(_playedModesKey, played.toList()..sort());
        }
      });

  Future<void> recordWomboComboFinished() => _setBoolean(_womboFinishedKey);

  Future<void> recordRoulettePlayed({required bool wonOnZero}) => _enqueue(() async {
        await initialize();
        await _prefs!.setBool(_roulettePlayedKey, true);
        if (wonOnZero) {
          await _prefs!.setBool(_rouletteZeroWinKey, true);
        }
      });

  Future<void> recordHorseRaceStarted() => _setBoolean(_horseRacePlayedKey);

  Future<void> recordHorseRaceWon(String suit) => _enqueue(() async {
    final normalized = suit.trim().toLowerCase();
    if (!const <String>{'oros', 'copas', 'espadas', 'bastos'}.contains(normalized)) {
      return;
    }
    await initialize();
    final suits = _prefs!.getStringList(_horseSuitsKey)?.toSet() ?? <String>{};
    if (suits.add(normalized)) {
      await _prefs!.setStringList(_horseSuitsKey, suits.toList()..sort());
    }
    await _prefs!.setBool(_horseRacePlayedKey, true);
  });

  Future<AchievementSyncUpdate> readLocalProgress() async {
    await _mutationQueue;
    await initialize();
    if (!GameData.isLoaded) await GameData.ensureLoaded();

    final progress = AchievementSyncUpdate();
    for (final pool in _poolLengths().entries) {
      final discovered = await _readDiscovered(pool.key, pool.value);
      progress.merge(AchievementRules.forPromptPool(
        poolKey: pool.key,
        discovered: discovered.length,
        total: pool.value
      ));
    }

    final prefs = _prefs!;
    progress.merge(AchievementRules.forGenericModes(
      prefs.getStringList(_playedModesKey)?.toSet() ?? <String>{},
      legacyExplorerUnlocked: await _legacyExplorerUnlocked()
    ));
    progress.merge(_seasonalProgress());
    if (prefs.getBool(_womboFinishedKey) == true) {
      progress.unlock.add(AchievementKeys.womboComboChampion);
    }
    if (prefs.getBool(_roulettePlayedKey) == true) {
      progress.unlock.add(AchievementKeys.roulettePlaceYourBets);
    }
    if (prefs.getBool(_rouletteZeroWinKey) == true) {
      progress.unlock.add(AchievementKeys.rouletteMasterOfGambling);
    }
    if (prefs.getBool(_horseRacePlayedKey) == true) {
      progress.unlock.add(AchievementKeys.horseRacePlayed);
    }
    if ((prefs.getStringList(_horseSuitsKey)?.toSet() ?? <String>{}).length == 4) {
      progress.unlock.add(AchievementKeys.horseRaceFourSuits);
    }
    return progress;
  }

  Future<void> _setBoolean(String key) => _enqueue(() async {
    await initialize();
    await _prefs!.setBool(key, true);
  });

  Future<Set<int>> _readDiscovered(String poolKey, int length) async {
    final prefs = _prefs!;
    final raw = prefs.getString('$_discoveredPrefix$poolKey');
    if (raw != null) return _decodeIndexSet(raw, length);

    // Web already tracks remaining prompts. Recover pre-existing progress
    // once, then retain the cumulative discovery set across pool resets.
    final remainingRaw = prefs.getString('$_remainingPrefix$poolKey');
    if (remainingRaw == null) return <int>{};
    final remaining = _decodeIndexSet(remainingRaw, length);
    final discovered = <int>{
      for (var index = 0; index < length; index++)
        if (!remaining.contains(index)) index
    };
    await prefs.setString(
      '$_discoveredPrefix$poolKey',
      jsonEncode(discovered.toList()..sort())
    );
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
    AchievementPoolKeys.mostLikely: GameData.quienMasProbableFrases.length,
    AchievementPoolKeys.terribleDecisions: GameData.preferencias.length,
    AchievementPoolKeys.truths: GameData.verdades.length,
    AchievementPoolKeys.dares: GameData.retos.length,
    AchievementPoolKeys.teams: GameData.equipos.length,
    AchievementPoolKeys.drinkingPhrases: GameData.beber.length,
    AchievementPoolKeys.impostorPairs: AchievementPoolKeys.impostorWordCount,
    AchievementPoolKeys.neverHaveIEver: GameData.yoNuncaFrases.length
  };

  Future<void> _enqueue(Future<void> Function() operation) {
    final next = _mutationQueue.then((_) => operation());
    _mutationQueue = next.catchError((Object _) {});
    return next;
  }
}
