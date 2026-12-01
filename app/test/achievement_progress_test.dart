import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('discovery indices reject invalid and duplicate entries', () {
    expect(decodeAchievementIndexSet('[0,1,1,-1,5,"2"]', 5), {0, 1});
    expect(decodeAchievementIndexSet('invalid', 5), isEmpty);
  });

  test('seasonal progress uses the existing stored identifiers', () async {
    SharedPreferences.setMockInitialValues({
      jokersKey: ['spanish:1', 'poker:1', 'unknown'],
      eggsKey: ['impostor', 'truth_or_dare', 'unknown'],
      christmasSwitchKey: true
    });
    final progress = seasonalProgress(await SharedPreferences.getInstance());
    expect(progress.steps[AchievementKeys.halloweenJokers], 2);
    expect(progress.steps[AchievementKeys.easterEggs], 2);
    expect(progress.unlock, contains(AchievementKeys.christmasListSwitch));
  });
}
