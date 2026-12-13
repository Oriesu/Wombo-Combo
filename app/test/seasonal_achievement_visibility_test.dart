import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_visibility.dart';

void main() {
  const halloween = AchievementEntry(AchievementKeys.halloweenJokers);
  const christmas = AchievementEntry(AchievementKeys.christmasListSwitch);
  const easter = AchievementEntry(AchievementKeys.easterEggs);
  const ordinary = AchievementEntry(AchievementKeys.womboComboRulebook);

  test('only the current seasonal achievement is visible while incomplete', () {
    final progress = AchievementSyncUpdate();
    final dates = [
      (DateTime(2026, 10, 20), false, false, false),
      (DateTime(2026, 10, 21), true, false, false),
      (DateTime(2026, 11, 4), true, false, false),
      (DateTime(2026, 11, 5), false, false, false),
      (DateTime(2026, 12, 18), false, false, false),
      (DateTime(2026, 12, 19), false, true, false),
      (DateTime(2026, 12, 31), false, true, false),
      (DateTime(2027, 1, 1), false, false, false),
      (DateTime(2026, 3, 25), false, false, false),
      (DateTime(2026, 3, 26), false, false, true),
      (DateTime(2026, 4, 8), false, false, true),
      (DateTime(2026, 4, 9), false, false, false)
    ];
    expect(AppEventThemeController.easterSunday(2026), DateTime(2026, 4, 5));
    for (final (date, h, c, e) in dates) {
      expect(isAchievementVisible(halloween, progress, date), h, reason: '$date');
      expect(isAchievementVisible(christmas, progress, date), c, reason: '$date');
      expect(isAchievementVisible(easter, progress, date), e, reason: '$date');
      expect(isAchievementVisible(ordinary, progress, date), isTrue);
    }
  });

  test('partial progress is preserved but hidden outside the season', () {
    final progress = AchievementSyncUpdate()
      ..steps[AchievementKeys.halloweenJokers] = 3
      ..steps[AchievementKeys.easterEggs] = 6;
    final date = DateTime(2026, 7, 1);
    expect(isAchievementVisible(halloween, progress, date), isFalse);
    expect(isAchievementVisible(easter, progress, date), isFalse);
    expect(progress.steps[AchievementKeys.halloweenJokers], 3);
    expect(progress.steps[AchievementKeys.easterEggs], 6);
    expect(isAchievementVisible(halloween, progress, DateTime(2026, 10, 31)), isTrue);
    expect(isAchievementVisible(easter, progress, DateTime(2027, 3, 28)), isTrue);
  });

  test('all completed seasonal achievements remain visible all year', () {
    final progress = AchievementSyncUpdate()
      ..steps[AchievementKeys.halloweenJokers] = 4
      ..steps[AchievementKeys.easterEggs] = 7
      ..unlock.add(AchievementKeys.christmasListSwitch);
    final date = DateTime(2026, 7, 1);
    expect(achievementEntries.where((item) => isAchievementVisible(item, progress, date)).length, achievementEntries.length);
    expect(achievementEntries.where((item) => isAchievementVisible(item, AchievementSyncUpdate(), date)).length, achievementEntries.length - 3);
  });
}
