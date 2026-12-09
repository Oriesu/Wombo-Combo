import 'dart:ui' show Locale;

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('a previously saved review player receives an outstanding credit exactly once', () async {
    SharedPreferences.setMockInitialValues({});
    await GameData.ensureLoaded(const Locale('es'));
    final service = AchievementService.instance;
    final players = PlayersProvider(initialPlayers: ['TestingAndReview', 'TestAndReview']);
    await service.readLocalProgress();
    expect((await service.rewards).points, 1000);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getBool('achievement_review_credit_v1'), isTrue);
    players.addPlayer('TestingAndReview');
    await service.readLocalProgress();
    expect((await service.rewards).points, 1000);
    players.dispose();
  });
}
