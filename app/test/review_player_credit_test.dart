import 'dart:ui' show Locale;

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('adding the exact review player credits the wallet only once', () async {
    SharedPreferences.setMockInitialValues({});
    await GameData.ensureLoaded(const Locale('es'));
    final players = PlayersProvider();
    final service = AchievementService.instance;
    const name = 'TestingAndReview';
    expect(PlayersProvider.acceptsNameLength(name), isTrue);
    expect(PlayersProvider.acceptsNameLength(name.toLowerCase()), isFalse);
    players.addPlayer('Testing');
    expect((await service.rewards).points, 0);

    players.addPlayer(name);
    players.removePlayer(name);
    players.addPlayer(name);
    await service.readLocalProgress();
    final wallet = await service.rewards;
    expect(wallet.points, 1000);
    expect(wallet.progress.unlock, contains(AchievementKeys.filthyRich));
    final offer = (await service.shopSelection()).images.first;
    await service.purchase(offer);
    await (await SharedPreferences.getInstance()).reload();
    players.removePlayer(name);
    players.addPlayer(name);
    await service.readLocalProgress();
    expect((await service.rewards).points, 985);
    players.dispose();
  });
}
