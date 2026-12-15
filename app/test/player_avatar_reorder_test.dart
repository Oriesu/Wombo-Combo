import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('automatic and selected avatars follow players across roster changes', () async {
    SharedPreferences.setMockInitialValues({'achievement_review_credit_v1': true});
    await GameData.ensureLoaded(const Locale('es'));
    final service = AchievementService.instance;
    await service.readLocalProgress();
    await service.purchase(RewardShop.reorder);
    expect(service.owns(RewardShop.manual), isFalse);

    final roster = PlayersProvider(initialPlayers: const ['Ana', 'Bea', 'Ciro']);
    addTearDown(roster.dispose);

    Map<String, String> avatars(PlayersProvider provider) => {
      for (var i = 0; i < provider.players.length; i++)
        provider.players[i]: service.imageFor(provider.players[i], i)
    };

    final initial = avatars(roster);
    expect(initial.values.toSet(), hasLength(3));
    final ana = roster.identityOf('Ana')!;
    expect(roster.movePlayer(ana, 3), isTrue);
    expect(roster.players, ['Bea', 'Ciro', 'Ana']);
    expect(roster.identityOf('Ana'), same(ana));
    expect(avatars(roster), initial);

    await service.purchase(RewardShop.manual);
    await service.selectIcon('Bea', 'phone');
    final selected = {...initial, 'Bea': RewardShop.image('phone')};
    expect(avatars(roster), selected);

    expect(roster.movePlayer(ana, 0), isTrue);
    expect(roster.players, ['Ana', 'Bea', 'Ciro']);
    expect(avatars(roster), selected);

    roster.removePlayer('Ana');
    expect(roster.players, ['Bea', 'Ciro']);
    expect(avatars(roster), {'Bea': selected['Bea'], 'Ciro': selected['Ciro']});

    final prefs = await SharedPreferences.getInstance();
    await prefs.reload();
    expect(prefs.getString('avatar_default:Ciro'), RewardShop.starters[2]);
    expect(prefs.getString('avatar:Bea'), 'phone');

    final restored = PlayersProvider(initialPlayers: roster.players);
    addTearDown(restored.dispose);
    expect(avatars(restored), avatars(roster));
  });
}
