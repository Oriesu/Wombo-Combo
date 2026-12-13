import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_visibility.dart';

void main() {
  List<String> orderedKeys(AchievementSyncUpdate progress) =>
    orderedAchievementEntries(achievementEntries, progress).map((item) => item.key).toList();

  test('completed entries precede partial progress sorted by fraction, followed by locked entries', () {
    final progress = AchievementSyncUpdate(
      unlock: {AchievementKeys.truthSeeker},
      steps: {
        AchievementKeys.never100: 100,
        AchievementKeys.halloweenJokers: 3,
        AchievementKeys.daredevil100: 60,
        AchievementKeys.never300: 120,
        AchievementKeys.never500: 120,
        AchievementKeys.countdown100: 0
      }
    );
    final keys = orderedKeys(progress);
    expect(keys.take(6).toList(), [
      AchievementKeys.truthSeeker,
      AchievementKeys.never100,
      AchievementKeys.halloweenJokers,
      AchievementKeys.daredevil100,
      AchievementKeys.never300,
      AchievementKeys.never500
    ]);
    expect(keys[6], usesIosTarget ? AchievementKeys.teamChallengeChampion : AchievementKeys.womboComboRulebook);
    expect(keys.length, achievementEntries.length);
    expect(keys.toSet().length, achievementEntries.length);
  });

  test('equal fractions retain catalog order and higher levels follow lower levels', () {
    final progress = AchievementSyncUpdate(steps: {
      AchievementKeys.daredevil100: 50,
      AchievementKeys.countdown100: 50,
      AchievementKeys.countdown300: 50,
      AchievementKeys.never100: 50,
      AchievementKeys.never300: 50,
      AchievementKeys.never500: 50
    });
    final keys = orderedKeys(progress);
    expect(keys.take(6).toList(), [
      AchievementKeys.daredevil100,
      AchievementKeys.countdown100,
      AchievementKeys.never100,
      AchievementKeys.countdown300,
      AchievementKeys.never300,
      AchievementKeys.never500
    ]);
    for (final family in [
      [AchievementKeys.daredevil100, AchievementKeys.daredevilAll],
      [AchievementKeys.countdown100, AchievementKeys.countdown300, AchievementKeys.countdownAll],
      [AchievementKeys.never100, AchievementKeys.never300, AchievementKeys.never500, AchievementKeys.neverAll],
      [AchievementKeys.impostor100, AchievementKeys.impostorAll]
    ]) {
      for (var i = 1; i < family.length; i++) {
        expect(keys.indexOf(family[i]), greaterThan(keys.indexOf(family[i - 1])));
      }
    }
  });

  test('zero progress keeps the original order; completed tiers keep their original order', () {
    expect(orderedKeys(AchievementSyncUpdate()), achievementEntries.map((item) => item.key).toList());
    final keys = orderedKeys(AchievementSyncUpdate(steps: {
      AchievementKeys.never100: 100,
      AchievementKeys.never300: 300,
      AchievementKeys.never500: 500
    }, unlock: {AchievementKeys.neverAll}));
    expect(keys.take(4).toList(), [
      AchievementKeys.never100, AchievementKeys.never300, AchievementKeys.never500, AchievementKeys.neverAll
    ]);
  });

  test('incremental progress is shown only after the preceding tier is complete', () {
    bool shows(String key, AchievementSyncUpdate progress) => showsAchievementProgress(AchievementEntry(key), progress);
    for (final discovered in [0, 45, 99, 100, 299, 300, 499, 500]) {
      final progress = AchievementRules.forPromptPool(poolKey: AchievementPoolKeys.neverHaveIEver, discovered: discovered, total: 600);
      expect(shows(AchievementKeys.never100, progress), discovered < 100);
      expect(shows(AchievementKeys.never300, progress), discovered >= 100 && discovered < 300);
      expect(shows(AchievementKeys.never500, progress), discovered >= 300 && discovered < 500);
      expect(shows(AchievementKeys.neverAll, progress), isFalse);
      final countdown = AchievementRules.forPromptPool(poolKey: AchievementPoolKeys.challenges123, discovered: discovered, total: 600);
      expect(shows(AchievementKeys.countdown100, countdown), discovered < 100);
      expect(shows(AchievementKeys.countdown300, countdown), discovered >= 100 && discovered < 300);
    }
    final unlocked = AchievementSyncUpdate(unlock: {AchievementKeys.never100});
    expect(shows(AchievementKeys.never300, unlocked), isTrue);
    expect(shows(AchievementKeys.never500, unlocked), isFalse);
  });

  test('independent incremental achievements display progress from zero', () {
    final progress = AchievementSyncUpdate();
    for (final key in [AchievementKeys.daredevil100, AchievementKeys.impostor100, AchievementKeys.halloweenJokers, AchievementKeys.easterEggs]) {
      expect(showsAchievementProgress(AchievementEntry(key), progress), isTrue);
      progress.steps[key] = achievementTargets[key]!;
      expect(showsAchievementProgress(AchievementEntry(key), progress), isFalse);
    }
  });

  test('ordering preserves the seasonal filter', () {
    final progress = AchievementSyncUpdate(
      unlock: {AchievementKeys.christmasListSwitch},
      steps: {AchievementKeys.halloweenJokers: 3, AchievementKeys.easterEggs: 2}
    );
    final visible = achievementEntries.where((item) => isAchievementVisible(item, progress, DateTime(2026, 7, 1)));
    final keys = orderedAchievementEntries(visible, progress).map((item) => item.key).toList();
    expect(keys.first, AchievementKeys.christmasListSwitch);
    expect(keys, isNot(contains(AchievementKeys.halloweenJokers)));
    expect(keys, isNot(contains(AchievementKeys.easterEggs)));
    expect(keys.length, achievementEntries.length - 2);
  });
}
