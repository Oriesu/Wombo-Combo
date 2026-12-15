import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('gallery games and role victories count distinct progress per player', () async {
    SharedPreferences.setMockInitialValues({});
    final service = AchievementService.instance;
    await Future.wait([
      service.recordGalleryMinigame('pong'),
      service.recordGalleryMinigame('pong'),
      service.recordGalleryMinigame('memory')
    ]);
    await service.recordImpostorWins({'Ada': 'civilian', 'Luis': 'infiltrator'});
    await service.recordImpostorWins({'ADA': 'civilian', 'Luis': 'impostor'});
    var snapshot = await service.readLocalProgress();
    expect(snapshot.steps[AchievementKeys.minigameExplorer], 2);
    expect(snapshot.steps[AchievementKeys.impostorRoleMaster], 2);
    await service.recordImpostorWins({'Luis': 'civilian'});
    snapshot = await service.readLocalProgress();
    expect(snapshot.steps[AchievementKeys.impostorRoleMaster], 3);
  });

  test('earned catalog completions survive later larger catalogs without claiming rewards', () async {
    SharedPreferences.setMockInitialValues({});
    final prefs = await SharedPreferences.getInstance();
    final earned = AchievementRules.forPromptPool(poolKey: AchievementPoolKeys.truths, discovered: 5, total: 5);
    await preserveCatalogAchievements(prefs, earned);
    final expanded = AchievementRules.forPromptPool(poolKey: AchievementPoolKeys.truths, discovered: 5, total: 7);
    expect(expanded.unlock, isEmpty);
    await preserveCatalogAchievements(prefs, expanded);
    expect(expanded.unlock, contains(AchievementKeys.truthSeeker));
    expect(prefs.getStringList(completedCatalogsKey), contains(AchievementKeys.truthSeeker));
    expect(prefs.containsKey('achievement_claimed_rewards_v1'), isFalse);
  });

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
