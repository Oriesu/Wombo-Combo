import 'dart:ui' show Locale;

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('former review names no longer credit points or bypass the name limit', () async {
    SharedPreferences.setMockInitialValues({});
    await GameData.ensureLoaded(const Locale('es'));
    final players = PlayersProvider();
    final service = AchievementService.instance;
    expect(PlayersProvider.acceptsNameLength('TestingAndReview'), isFalse);
    for (final name in ['TestAndReview', 'XReview', 'EasterReview', 'SpookyReview']) {
      expect(PlayersProvider.acceptsNameLength(name), isTrue);
      players.addPlayer(name);
    }
    await service.readLocalProgress();
    expect((await service.rewards).points, 0);
    players.dispose();
  });
}
