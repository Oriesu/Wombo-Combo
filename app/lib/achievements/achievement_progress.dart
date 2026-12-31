import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import '../common/drinking_prompts.dart';
import '../data/game_data.dart';
import 'achievement_catalog.dart';

const String discoveredPrefix = 'achievement_discovered_v1_';
const String remainingPrefix = 'shared_prompt_pool_remaining_v3_';
const galleryGamesKey = 'achievement_gallery_games_v1';
const legacyGalleryKey = 'achievement_gallery_completed_before_expansion';
const completedCatalogsKey = 'achievement_completed_catalogs_v1';
const originalGalleryGames = <String>{
  'ticTacToe', 'pong', 'memory', 'poker', 'wanted', 'tapRace', 'trafficLight', 'perfectTimer', 'higherLower', 'cardMatch', 'precision', 'blackjack', 'diceDuel'
};
// Historical migration identities, not the current gallery target.
const expandedLegacyGalleryGames = <String>{
  ...originalGalleryGames, 'connectFour', 'slidingTicTacToe', 'brisca', 'secretSum'
};
const barrierLegacyGalleryGames = <String>{...expandedLegacyGalleryGames, 'barrierRace'};
const timerLegacyGalleryGames = <String>{...barrierLegacyGalleryGames, 'cumulativeTimer'};
const beerPongLegacyGalleryGames = <String>{...timerLegacyGalleryGames, 'beerPong'};
const galleryCatalogMigrationKey = 'achievement_gallery_catalog_migrated_v1';
const galleryBarrierMigrationKey = 'achievement_gallery_catalog_migrated_v2';
const galleryTimerMigrationKey = 'achievement_gallery_catalog_migrated_v3';
const galleryBeerPongMigrationKey = 'achievement_gallery_catalog_migrated_v4';
const galleryDartsMigrationKey = 'achievement_gallery_catalog_migrated_v5';

Future<bool> preserveGalleryCompletion(SharedPreferences prefs) async {
  final saved = prefs.getBool(legacyGalleryKey);
  if (saved == true) return true;
  final played = prefs.getStringList(galleryGamesKey)?.toSet() ?? <String>{};
  final migrated = prefs.getBool(galleryCatalogMigrationKey) == true;
  final barrierMigrated = prefs.getBool(galleryBarrierMigrationKey) == true;
  final timerMigrated = prefs.getBool(galleryTimerMigrationKey) == true;
  final beerPongMigrated = prefs.getBool(galleryBeerPongMigrationKey) == true;
  final dartsMigrated = prefs.getBool(galleryDartsMigrationKey) == true;
  final earned = (saved == null && played.containsAll(originalGalleryGames)) ||
      ((!migrated || !barrierMigrated) && played.containsAll(expandedLegacyGalleryGames)) ||
      (!timerMigrated && played.containsAll(barrierLegacyGalleryGames)) ||
      (!beerPongMigrated && played.containsAll(timerLegacyGalleryGames)) ||
      (!dartsMigrated && played.containsAll(beerPongLegacyGalleryGames)) ||
      (galleryAchievementGames.isNotEmpty && played.containsAll(galleryAchievementGames));
  if (!migrated && !await prefs.setBool(galleryCatalogMigrationKey, true)) {
    throw StateError('Could not save gallery catalog migration');
  }
  if (!barrierMigrated && !await prefs.setBool(galleryBarrierMigrationKey, true)) {
    throw StateError('Could not save gallery barrier migration');
  }
  if (!timerMigrated && !await prefs.setBool(galleryTimerMigrationKey, true)) {
    throw StateError('Could not save gallery timer migration');
  }
  if (!beerPongMigrated && !await prefs.setBool(galleryBeerPongMigrationKey, true)) {
    throw StateError('Could not save gallery Beer Pong migration');
  }
  if (!dartsMigrated && !await prefs.setBool(galleryDartsMigrationKey, true)) {
    throw StateError('Could not save gallery darts migration');
  }
  if (saved != earned && !await prefs.setBool(legacyGalleryKey, earned)) {
    throw StateError('Could not save gallery achievement migration');
  }
  return earned;
}

/// Preserve earned completions even if a future version extends a catalog.
Set<String> completedCatalogAchievements(SharedPreferences prefs) =>
    (prefs.getStringList(completedCatalogsKey)?.toSet() ?? <String>{})
      .intersection(catalogCompletionAchievementKeys)
      .intersection(achievementEntries.map((item) => item.key).toSet());

Future<void> preserveCatalogAchievements(SharedPreferences prefs, AchievementSyncUpdate update) async {
  final saved = completedCatalogAchievements(prefs);
  final earned = achievementEntries.where((item) =>
      catalogCompletionAchievementKeys.contains(item.key) && item.isComplete(update)).map((item) => item.key);
  final before = saved.length;
  saved.addAll(earned);
  if (saved.length != before && !await prefs.setStringList(completedCatalogsKey, saved.toList()..sort())) {
    throw StateError('Could not persist catalog achievements');
  }
  update.unlock.addAll(saved);
}

const String playedModesKey = 'achievement_played_generic_modes_v1';
const String legacyExplorerKey = 'achievement_party_explorer_legacy_v2';
const String explorerMigrationKey = 'achievement_party_explorer_legacy_v3';
const String womboStartedKey = 'achievement_wombo_started_v1';
const String jokersKey = 'achievement_halloween_jokers_v1';
const String eggsKey = 'achievement_easter_eggs_v1';
const String christmasSwitchKey = 'achievement_christmas_switch_v1';
const String horseSuitsKey = 'achievement_horse_won_suits_v1';
const String womboFinishedKey = 'achievement_wombo_finished_v1';
const String roulettePlayedKey = 'achievement_roulette_played_v1';
const String rouletteZeroWinKey = 'achievement_roulette_zero_win_v1';
const String horseRacePlayedKey = 'achievement_horse_race_played_v1';

const achievementEasterEggIds = <String>{
  'never_have_i_ever', 'most_likely', 'terrible_decisions', 'truth_or_dare', 'one_two_three', 'team_challenges', 'impostor'
};
const achievementJokerIds = <String>{'spanish:1', 'spanish:2', 'poker:1', 'poker:2'};

Future<bool> legacyExplorerUnlocked(SharedPreferences prefs) async {
  final saved = prefs.getBool(explorerMigrationKey);
  if (saved != null) return saved;
  final modes = prefs.getStringList(playedModesKey)?.toSet() ?? <String>{};
  final oldLegacy = prefs.getBool(legacyExplorerKey);
  final earned = (oldLegacy ?? const <String>{
    'never_have_i_ever', 'most_likely', 'terrible_decisions', 'truth_or_dare', 'one_two_three', 'team_challenges'
  }.every(modes.contains)) || GenericAchievementMode.values.every((mode) => modes.contains(mode.storageKey));
  await prefs.setBool(explorerMigrationKey, earned);
  return earned;
}

Future<AchievementSyncUpdate> explorerProgress(SharedPreferences prefs) async {
  return AchievementRules.forGenericModes(
    prefs.getStringList(playedModesKey)?.toSet() ?? <String>{},
    legacyExplorerUnlocked: await legacyExplorerUnlocked(prefs),
    womboPlayed: prefs.getBool(womboStartedKey) == true || prefs.getBool(womboFinishedKey) == true,
    roulettePlayed: prefs.getBool(roulettePlayedKey) == true,
    horseRacePlayed: prefs.getBool(horseRacePlayedKey) == true
  );
}

AchievementSyncUpdate seasonalProgress(SharedPreferences prefs) {
  final update = AchievementSyncUpdate();
  final jokers = (prefs.getStringList(jokersKey)?.toSet() ?? <String>{}).intersection(achievementJokerIds).length;
  final eggs = (prefs.getStringList(eggsKey)?.toSet() ?? <String>{}).intersection(achievementEasterEggIds).length;
  if (jokers > 0) update.steps[AchievementKeys.halloweenJokers] = jokers;
  if (eggs > 0) update.steps[AchievementKeys.easterEggs] = eggs;
  if (prefs.getBool(christmasSwitchKey) == true) update.unlock.add(AchievementKeys.christmasListSwitch);
  return update;
}

Set<int> decodeAchievementIndexSet(String raw, int length) {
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

Map<String, int> achievementPoolLengths() => <String, int>{
  if (includesDrinkingPrompts) AchievementPoolKeys.rules: GameData.rules.length,
  AchievementPoolKeys.frikiQuestions: GameData.frikiQuestions.length,
  AchievementPoolKeys.challenges123: GameData.challenges123.length,
  AchievementPoolKeys.mostLikely:
      GameData.quienMasProbableFrases.length,
  AchievementPoolKeys.terribleDecisions: GameData.preferencias.length,
  AchievementPoolKeys.truths: GameData.verdades.length,
  AchievementPoolKeys.dares: GameData.retos.length,
  AchievementPoolKeys.teams: GameData.equiposLength,
  if (includesDrinkingPrompts) AchievementPoolKeys.drinkingPhrases: GameData.beber.length,
  AchievementPoolKeys.impostorPairs: GameData.impostorComunes?.length ?? 0,
  AchievementPoolKeys.neverHaveIEver: GameData.yoNuncaFrases.length
};
