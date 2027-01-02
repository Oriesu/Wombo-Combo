import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/top_bar/achievements/shop_screen.dart';

void main() {
  const excluded = {'liquid_gold', 'mystery_drink', 'blue_cow_sugarfree', 'booster', 'green_goat', 'red_buff', 'bottle_game'};

  test('the three daily bottles stay separate from avatars and seasonal offers', () {
    final start = DateTime(2026, 12, 9, 14);
    final owned = <String>{};
    expect(RewardShop.bottles, hasLength(17));
    for (final id in RewardShop.bottles.keys) {
      expect(RewardShop.price(id), 15);
      expect(RewardShop.image(id), 'assets/bottles/$id.webp');
      expect(RewardShop.images, isNot(contains(id)));
    }
    for (final id in excluded) {
      expect(RewardShop.available(id, start), isFalse);
    }
    final today = ShopSelection.draw(start, owned);
    expect(today.bottles.toSet(), hasLength(3));
    final saved = ShopSelection.fromJson(today.toJson());
    final before = saved.at(saved.expiresAt.subtract(const Duration(seconds: 1)), owned);
    expect(before.event, 'gift');
    expect(before.bottles, today.bottles);
    owned.add(today.bottles.first);
    expect(before.bottleSlots(owned.contains), [null, ...today.bottles.skip(1)]);
    final tomorrow = before.at(today.expiresAt, owned);
    expect(tomorrow.startsAt, start.add(const Duration(days: 1)));
    expect(tomorrow.bottles.toSet(), hasLength(3));
    expect(tomorrow.bottles.toSet().intersection(today.bottles.toSet()), isEmpty);
    final later = tomorrow.at(start.add(const Duration(days: 5, hours: 2)), owned);
    expect(later.startsAt, start.add(const Duration(days: 5)));
    expect(later.bottles, isNot(contains(today.bottles.first)));
  });

  test('invalid and sold out bottles leave no openings for unrelated offers', () {
    final start = DateTime(2026, 8, 1);
    final last = RewardShop.bottles.keys.last;
    final owned = RewardShop.bottles.keys.toSet()..remove(last);
    final restored = ShopSelection.fromJson({
      'start': start.millisecondsSinceEpoch, 'images': [last], 'bottles': [...excluded, 'horse', last, last]
    }).at(start, owned);
    expect(restored.images, hasLength(3));
    expect(restored.images, isNot(contains(last)));
    expect(restored.bottleSlots(owned.contains), [last, null, null]);
    owned.add(last);
    expect(restored.at(restored.expiresAt, owned).bottleSlots(owned.contains), [null, null, null]);
  });

  testWidgets('the bottom shop cards are 2:3 with a separate price and only current bottles can be bought', (tester) async {
    SharedPreferences.setMockInitialValues({'achievement_review_credit_v1': true});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('en')));
    final service = AchievementService.instance;
    await service.readLocalProgress();
    final selection = await service.shopSelection();
    final offSale = RewardShop.bottles.keys.firstWhere((id) => !selection.bottles.contains(id));
    for (final id in [...excluded, offSale]) {
      await service.purchase(id);
      expect(service.owns(id), isFalse);
    }
    expect((await service.rewards).points, 1000);
    tester.view.physicalSize = const Size(390, 844);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: const Scaffold(body: Text('Home'))
    ));
    final shop = openRewardShop(tester.element(find.text('Home')));
    await tester.pumpAndSettle();
    Finder offer(String id) => find.byKey(ValueKey('shop-$id'));
    Finder card(String id) => find.descendant(of: offer(id), matching: find.byType(Stack)).first;
    final avatar = selection.imageSlots(service.owns).whereType<String>().last;
    for (final scale in [1.0, 1.6, 2.0]) {
      tester.platformDispatcher.textScaleFactorTestValue = scale;
      await tester.pumpAndSettle();
      expect(tester.getSize(card(avatar)).aspectRatio, closeTo(1, 0.001));
      for (final id in selection.bottles) {
        expect(tester.getSize(card(id)).aspectRatio, closeTo(2 / 3, 0.001));
        expect(tester.getTopLeft(card(id)).dy, greaterThan(tester.getBottomLeft(card(avatar)).dy));
        final price = find.descendant(of: offer(id), matching: find.text('15'));
        expect(tester.getTopLeft(price).dy, greaterThan(tester.getBottomLeft(card(id)).dy));
      }
      expect(tester.takeException(), isNull);
    }
    tester.platformDispatcher.clearTextScaleFactorTestValue();
    await tester.pumpAndSettle();
    final first = selection.bottles.first;
    await tester.ensureVisible(offer(first));
    await tester.pumpAndSettle();
    await tester.tap(offer(first));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('shop-buy')));
    await tester.pumpAndSettle();
    expect(service.owns(first), isTrue);
    expect(service.ownedBottles, [RewardShop.defaultBottle, first]);
    expect(service.ownedImages, isNot(contains(first)));
    expect(offer(first), findsNothing);
    expect(tester.getSize(find.byKey(const ValueKey('shop-empty-card'))).aspectRatio, closeTo(2 / 3, 0.001));
    await service.purchase(first);
    expect((await service.rewards).points, 985);
    expect((await service.shopSelection()).bottles, selection.bottles);
    await tester.pageBack();
    await tester.pumpAndSettle();
    await shop;
  });
}
