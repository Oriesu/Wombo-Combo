import 'package:wombo_combo_test_target/data/main_game_mode.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';

void main() {
  test('Party Mode Explorer requires every current main mode for new players', () {
    final modes = genericAchievementKeys.keys.map((m) => m.storageKey).toSet();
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
  test('Impostor completion follows varying vocabulary sizes and caps numeric tiers', () {
    for (final total in [5, 137, 321]) {
      AchievementSyncUpdate progress(int n) => AchievementRules.forPromptPool(poolKey: AchievementPoolKeys.impostorPairs, discovered: n, total: total);
      expect(progress(total - 1).unlock, isNot(contains(AchievementKeys.impostorAll)));
      expect(progress(total).unlock, contains(AchievementKeys.impostorAll));
      expect(progress(total).steps[AchievementKeys.impostor100], total < 100 ? total : 100);
    }
  });
}
