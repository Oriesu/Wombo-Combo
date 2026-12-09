import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_remote_progress.dart';
import 'package:wombo_combo_test_target/achievements/game_center_progress.dart';

void main() {
  test('Game Center percentages round trip every incremental step', () {
    for (final item in achievementEntries.where((item) => item.target != null)) {
      for (var count = 1; count <= item.target!; count++) {
        final percentages = gameCenterPercentages(AchievementSyncUpdate(steps: {item.key: count}));
        final snapshot = RemoteAchievementSnapshot.fromPlatform(gameCenterSnapshot({
          'authenticated': true, 'playerId': 'player', 'percent': percentages
        }))!;
        expect(snapshot.progress!.steps[item.key], count);
        expect(item.isComplete(snapshot.progress!), count == item.target);
      }
    }
  });

  test('standard achievements unlock only at 100 percent and unknown values are ignored', () {
    final snapshot = RemoteAchievementSnapshot.fromPlatform(gameCenterSnapshot({
      'authenticated': true, 'playerId': 'player',
      'percent': {AchievementKeys.horseRacePlayed: 100, AchievementKeys.womboComboChampion: 99,
        AchievementKeys.never100: double.nan, AchievementKeys.countdown100: 101, 'unknown': 100}
    }))!;
    expect(snapshot.progress!.unlock, {AchievementKeys.horseRacePlayed});
    expect(snapshot.progress!.steps, isEmpty);
  });
}
