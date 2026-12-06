import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_local_progress.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('discovery migration retains indices and persists them under the same key', () async {
    SharedPreferences.setMockInitialValues({'${remainingPrefix}sample': '[1,3]'});
    final prefs = await SharedPreferences.getInstance();
    expect(await readAchievementDiscovered(prefs, 'sample', 5), {0, 2, 4});
    expect(prefs.getString('${discoveredPrefix}sample'), '[0,2,4]');
    expect(await readAchievementDiscovered(prefs, 'sample', 5), {0, 2, 4});
  });

  test('cross-mode progress counts distinct games and roles per player', () async {
    SharedPreferences.setMockInitialValues({
      galleryGamesKey: ['pong', 'pong', 'memory'],
      impostorRoleWinsKey: ['["ada","civilian"]', '["ada","impostor"]', '["luis","infiltrator"]']
    });
    final result = crossModeProgress(await SharedPreferences.getInstance());
    expect(result.steps[AchievementKeys.minigameExplorer], 2);
    expect(result.steps[AchievementKeys.impostorRoleMaster], 2);
  });
}
