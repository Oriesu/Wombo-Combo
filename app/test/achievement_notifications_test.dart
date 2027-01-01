import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_keys.dart';
import 'package:wombo_combo_test_target/data/main_game_mode.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('only new prompt discoveries notify achievement listeners', () async {
    SharedPreferences.setMockInitialValues({});
    final service = AchievementService.instance;
    await service.recordPromptDiscovered(poolKey: PromptPoolKeys.verdades, index: 0, length: 5);
    var notifications = 0;
    void listener() => notifications++;
    service.addListener(listener);
    addTearDown(() => service.removeListener(listener));
    await service.recordPromptDiscovered(poolKey: PromptPoolKeys.verdades, index: 0, length: 5);
    expect(notifications, 0);
    await service.recordPromptDiscovered(poolKey: PromptPoolKeys.verdades, index: 1, length: 5);
    expect(notifications, 1);

    await service.recordGalleryMinigame('pong');
    notifications = 0;
    await service.recordGalleryMinigame('pong');
    await service.recordGalleryMinigame('not-a-game');
    expect(notifications, 0);

    await service.recordGenericModePlayed(MainGameMode.versus);
    notifications = 0;
    await service.recordGenericModePlayed(MainGameMode.versus);
    expect(notifications, 0);

    await service.recordImpostorWins({'Ada': 'civilian'});
    notifications = 0;
    await service.recordImpostorWins({'ADA': 'civilian'});
    expect(notifications, 0);
  });
}
