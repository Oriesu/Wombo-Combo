import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';

void main() {
  test('Party Mode Explorer requires all eleven main modes for new players', () {
    final modes = GenericAchievementMode.values.map((m) => m.storageKey).toSet();
    expect(modes.length, 8);
    modes.remove('impostor');
    expect(AchievementRules.forGenericModes(modes).unlock, isNot(contains(AchievementKeys.genericAllPlayed)));
    expect(AchievementRules.forGenericModes(modes, legacyExplorerUnlocked: true).unlock, contains(AchievementKeys.genericAllPlayed));
    modes.add('impostor');
    expect(AchievementRules.forGenericModes(modes).unlock, isNot(contains(AchievementKeys.genericAllPlayed)));
    expect(AchievementRules.forGenericModes(modes, womboPlayed: true, roulettePlayed: true).unlock,
      isNot(contains(AchievementKeys.genericAllPlayed)));
    expect(AchievementRules.forGenericModes(modes, womboPlayed: true, roulettePlayed: true, horseRacePlayed: true).unlock, containsAll([
      AchievementKeys.genericAllPlayed, AchievementKeys.genericImpostorPlayed, AchievementKeys.genericVersusPlayed
    ]));
  });
  test('Impostor progress counts 300 common words and caps incremental steps', () {
    AchievementSyncUpdate progress(int n) => AchievementRules.forPromptPool(poolKey: AchievementPoolKeys.impostorPairs, discovered: n, total: 300);
    expect(progress(99).steps[AchievementKeys.impostor100], 99);
    expect(progress(100).steps[AchievementKeys.impostor100], 100);
    expect(progress(299).unlock, isNot(contains(AchievementKeys.impostorAll)));
    expect(progress(300).unlock, contains(AchievementKeys.impostorAll));
    expect(progress(300).steps[AchievementKeys.impostor100], 100);
  });
}
