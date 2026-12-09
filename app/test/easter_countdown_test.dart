import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/easter_egg.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';

void main() {
  test('all seven saved collectible IDs have explicit placements', () {
    expect(EasterReplacement.ids.keys.toSet(), {1, 2, 3, 4, 5, 6, 7});
    expect(EasterReplacement.ids.values.toSet(), AchievementService.easterEggIds);
    expect(EasterReplacement.ids[6], 'team_challenges');
  });

  test('the countdown replacement is used only at zero', () {
    const original = Text('0');
    for (final value in [10, 3, 2, 1]) {
      expect(easterCountdownNumber(original, value, 30), same(original));
    }
    final replacement = easterCountdownNumber(original, 0, 30) as EasterReplacement;
    expect(replacement.number, 6);
    expect(replacement.original, same(original));
    expect(replacement.size, 30);
  });
}
