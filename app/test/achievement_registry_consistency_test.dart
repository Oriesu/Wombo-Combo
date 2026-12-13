import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_keys.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';

void main() {
  test('Achievement catalog has unique keys and valid incremental targets', () {
    final keys = achievementEntries.map((entry) => entry.key).toSet();
    expect(achievementEntries.length, usesIosTarget ? 36 : 38);
    expect(keys.length, achievementEntries.length);
    expect(keys.contains(AchievementKeys.womboComboBottomsUp), !usesIosTarget);
    expect(keys.contains(AchievementKeys.womboComboRulebook), !usesIosTarget);
    expect(achievementTargets.length, 11);
    expect(keys.containsAll(achievementTargets.keys), isTrue);
    for (final entry in achievementEntries) {
      final target = entry.target;
      if (target == null) {
        expect(entry.isComplete(AchievementSyncUpdate(unlock: {entry.key})), isTrue);
      } else {
        expect(entry.isComplete(AchievementSyncUpdate(steps: {entry.key: target - 1})), isFalse);
        expect(entry.isComplete(AchievementSyncUpdate(steps: {entry.key: target})), isTrue);
      }
    }
  });

  test('Impostor progress respects the catalog limits', () {
    expect(AchievementPoolKeys.impostorPairs, PromptPoolKeys.impostorPairs);
    expect(AchievementPoolKeys.impostorWordCount, PromptPoolKeys.impostorWordCount);
    final target = achievementTargets[AchievementKeys.impostor100]!;
    final total = PromptPoolKeys.impostorWordCount;
    AchievementSyncUpdate progress(int count) =>
      AchievementRules.forPromptPool(poolKey: PromptPoolKeys.impostorPairs, discovered: count, total: total);
    expect(progress(target - 1).steps[AchievementKeys.impostor100], target - 1);
    expect(progress(total - 1).steps[AchievementKeys.impostor100], target);
    expect(progress(total - 1).unlock.contains(AchievementKeys.impostorAll), isFalse);
    expect(progress(total).unlock.contains(AchievementKeys.impostorAll), isTrue);
  });

  test('Party Mode Explorer requires eleven main modes and preserves legacy unlocks', () {
    final original = GenericAchievementMode.values.where((mode) => mode != GenericAchievementMode.impostor && mode != GenericAchievementMode.versus)
      .map((mode) => mode.storageKey).toSet();
    final all = GenericAchievementMode.values.map((mode) => mode.storageKey).toSet();
    expect(original.length, 6);
    expect(all.length, 8);
    expect(AchievementRules.forGenericModes(original).unlock.contains(AchievementKeys.genericAllPlayed), isFalse);
    expect(AchievementRules.forGenericModes(original, legacyExplorerUnlocked: true).unlock.contains(AchievementKeys.genericAllPlayed), isTrue);
    expect(AchievementRules.forGenericModes(all).unlock.contains(AchievementKeys.genericAllPlayed), isFalse);
    expect(AchievementRules.forGenericModes(all, womboPlayed: true, roulettePlayed: true, horseRacePlayed: true)
      .unlock.contains(AchievementKeys.genericAllPlayed), isTrue);
  });
}
