import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/top_bar/bottle_game_overlay.dart';

String _path(WidgetTester tester, Finder parent) {
  final image = tester.widget<Image>(find.descendant(of: parent, matching: find.byType(Image)));
  final provider = image.image;
  return ((provider is ResizeImage ? provider.imageProvider : provider) as AssetImage).assetName;
}

void main() {
  testWidgets('bottle selection loops from either side, with one or several designs, and persists after dismissal', (tester) async {
    SharedPreferences.setMockInitialValues({'achievement_review_credit_v1': true, 'selected_bottle_v1': 'liquid_gold'});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('en')));
    final service = AchievementService.instance;
    await service.readLocalProgress();
    await service.purchase(RewardShop.bottle);
    expect(service.ownedBottles, [RewardShop.defaultBottle]);
    await service.selectBottle('combocola');
    expect(service.selectedBottle, RewardShop.defaultBottle);
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: const Scaffold(body: Text('Home'))
    ));
    final home = tester.element(find.text('Home'));
    Finder keyed(String key) => find.byKey(ValueKey(key));
    final game = keyed('bottle-drag-area');
    final selector = keyed('bottle-selector');
    final previous = keyed('bottle-previous');
    final next = keyed('bottle-next');
    final open = keyed('bottle-selector-button');
    final slides = find.descendant(of: selector, matching: find.byType(FractionalTranslation));
    Finder slide(int index) => find.descendant(of: selector, matching: find.byKey(ValueKey(index)));
    void expectSelected(String id) {
      final centered = slides.evaluate().singleWhere((e) => (e.widget as FractionalTranslation).translation.dx == 0);
      expect(_path(tester, find.byWidget(centered.widget)), RewardShop.image(id));
    }
    Future<void> tap(Finder button) async {
      await tester.tap(button);
      await tester.pumpAndSettle();
    }
    Future<void> dismiss() async {
      await tester.tapAt(const Offset(2, 2));
      await tester.pumpAndSettle();
      expect(selector, findsNothing);
      expect(game, findsOneWidget);
    }

    final opened = showBottleGameOverlay(home);
    await tester.pumpAndSettle();
    expect(tester.getCenter(open).dx, lessThan(tester.getTopLeft(game).dx + 48));
    expect(tester.getCenter(open).dy, lessThan(tester.getTopLeft(game).dy));
    await tap(open);
    expect(find.descendant(of: selector, matching: find.byType(Text)), findsNothing);
    expectSelected(RewardShop.defaultBottle);
    await tester.tap(previous);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 60));
    expect(tester.widget<FractionalTranslation>(slide(0)).translation.dx, inExclusiveRange(0, 1));
    expect(tester.widget<FractionalTranslation>(slide(-1)).translation.dx, inExclusiveRange(-1, 0));
    await tester.pumpAndSettle();
    expectSelected(RewardShop.defaultBottle);
    await tap(next);
    expectSelected(RewardShop.defaultBottle);
    await dismiss();
    await tap(find.byIcon(Icons.close));
    await opened;

    final offers = await service.shopSelection();
    for (final id in offers.bottles.take(2)) {
      await service.purchase(id);
    }
    final choices = service.ownedBottles;
    expect(choices, hasLength(3));
    final reopened = showBottleGameOverlay(home);
    await tester.pumpAndSettle();
    await tap(open);
    await tap(previous);
    expectSelected(choices.last);
    await tap(next);
    expectSelected(choices.first);
    await tester.dragFrom(tester.getCenter(next), const Offset(-110, 0));
    await tester.pumpAndSettle();
    expectSelected(choices[1]);
    await tester.dragFrom(tester.getCenter(previous), const Offset(110, 0));
    await tester.pumpAndSettle();
    expectSelected(choices.first);
    await tap(next);
    await tap(next);
    expectSelected(choices.last);
    await dismiss();
    expect(_path(tester, game), RewardShop.image(choices.last));
    await tap(find.byIcon(Icons.close));
    await reopened;
    await (await SharedPreferences.getInstance()).reload();
    expect(service.selectedBottle, choices.last);
    final restored = showBottleGameOverlay(home);
    await tester.pumpAndSettle();
    expect(_path(tester, game), RewardShop.image(choices.last));
    await tap(open);
    expectSelected(choices.last);
    await tap(next);
    expectSelected(choices.first);
    await dismiss();
    expect(service.selectedBottle, RewardShop.defaultBottle);
    await tap(find.byIcon(Icons.close));
    await restored;
    expect(tester.takeException(), isNull);
  });
}
