import 'dart:ui' show Locale;

import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('both exact review names share a single credit per installation', () async {
    SharedPreferences.setMockInitialValues({});
    await GameData.ensureLoaded(const Locale('es'));
    final players = PlayersProvider();
    final service = AchievementService.instance;
    const name = 'TestingAndReview';
    const alias = 'TestAndReview';
    expect(PlayersProvider.acceptsNameLength(name), isTrue);
    expect(PlayersProvider.isReviewPlayerName(name), isTrue);
    expect(PlayersProvider.isReviewPlayerName(alias), isTrue);
    expect(PlayersProvider.isReviewPlayerName(name.toLowerCase()), isFalse);
    expect(PlayersProvider.acceptsNameLength(name.toLowerCase()), isFalse);
    for (final seasonal in ['XReview', 'EasterReview', 'SpookyReview']) {
      players.addPlayer(seasonal);
    }
    players.addPlayer('Testing');
    players.addPlayer(alias.toLowerCase());
    await service.readLocalProgress();
    expect((await service.rewards).points, 0);

    players.addPlayer(name);
    await service.readLocalProgress();
    final wallet = await service.rewards;
    expect(wallet.points, 1000);
    expect(wallet.progress.unlock, contains(AchievementKeys.filthyRich));
    final offer = (await service.shopSelection()).imageSlots(service.owns).whereType<String>()
        .firstWhere((id) => RewardShop.price(id) == 15);
    await service.purchase(offer);
    await (await SharedPreferences.getInstance()).reload();
    players.addPlayer(name);
    players.addPlayer(alias);
    players.removePlayer(name);
    players.addPlayer(name);
    final restored = PlayersProvider(initialPlayers: [name, alias]);
    await service.readLocalProgress();
    expect((await service.rewards).points, 985);
    expect((await SharedPreferences.getInstance()).getBool('achievement_review_credit_v1'), isTrue);
    restored.dispose();
    players.dispose();
  });
}
