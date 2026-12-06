import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import '../common/platform_configuration.dart';
import '../data/game_data.dart';
import 'achievement_backend.dart';
import 'achievement_catalog.dart';
import 'achievement_progress.dart';

Future<Set<int>> readAchievementDiscovered(SharedPreferences prefs, String poolKey, int length) async {
  final raw = await AchievementBackend.readPool(prefs, '$discoveredPrefix$poolKey');
  if (raw != null && (usesWebGameLayout || raw.isNotEmpty)) {
    return decodeAchievementIndexSet(raw, length);
  }

  final remainingRaw = await AchievementBackend.readPool(prefs, '$remainingPrefix$poolKey');
  if (remainingRaw == null || (!usesWebGameLayout && remainingRaw.isEmpty)) return <int>{};

  final remaining = decodeAchievementIndexSet(remainingRaw, length);
  final discovered = <int>{
    for (var index = 0; index < length; index++)
      if (!remaining.contains(index)) index
  };

  if (usesWebGameLayout || discovered.isNotEmpty) {
    await AchievementBackend.writePool(prefs, '$discoveredPrefix$poolKey', jsonEncode(discovered.toList()..sort()));
  }

  return discovered;
}

Future<AchievementSyncUpdate> collectAchievementLocalProgress(SharedPreferences prefs) async {
  final update = crossModeProgress(prefs);
  if (!GameData.isLoaded && usesWebGameLayout) await GameData.ensureLoaded();

  await AchievementBackend.mergeWidgetEggs(prefs);
  final lengths = GameData.isLoaded ? achievementPoolLengths() : const <String, int>{};
  for (final entry in lengths.entries) {
    final discovered = await readAchievementDiscovered(prefs, entry.key, entry.value);
    update.merge(AchievementRules.forPromptPool(
      poolKey: entry.key,
      discovered: discovered.length,
      total: entry.value
    ));
  }

  update.merge(await explorerProgress(prefs));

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
  update.merge(seasonalProgress(prefs));
  return update;
}
