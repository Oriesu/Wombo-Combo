import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_wanted_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_game_frame.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_text.dart';

ImageProvider _originalImage(ImageProvider provider) =>
    provider is ResizeImage ? _originalImage(provider.imageProvider) : provider;

void main() {
  testWidgets('Wanted uses only available avatars in the clue and both fields', (tester) async {
    SharedPreferences.setMockInitialValues({'achievement_purchases_v1': '{"gift":0}'});
    await AppEventThemeController.instance.applyPreferences(eventsEnabled: false);
    await tester.pumpWidget(MaterialApp(
      builder: (context, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: VersusBannerHost(child: VersusWantedScreen(players: const ['Ana', 'Luis'], onNext: () {}, onBack: () {}))
    ));
    final frame = tester.element(find.byType(VersusGameFrame));
    await tester.tap(find.widgetWithText(ElevatedButton, VersusText.of(frame).value('start')));
    await tester.pump();
    await tester.pump();
    expect(RewardShop.starters, ['ice', 'dart', 'soda', 'billiards', 'phone']);
    expect(RewardShop.price('glass'), 15);
    expect(RewardShop.price('wine-bottle'), 15);
    final allowed = [...RewardShop.starters, 'gift'].map(RewardShop.image).toSet();
    final avatars = tester.widgetList<Image>(find.byType(Image)).map((image) => _originalImage(image.image))
        .whereType<AssetImage>().map((asset) => asset.assetName).where((path) => path.startsWith('assets/players/')).toList();
    expect(avatars, hasLength(71));
    expect(avatars, everyElement(isIn(allowed)));
    for (final player in [0, 1]) {
      final field = [for (var index = 0; index < 35; index++)
        tester.widget<Image>(find.descendant(of: find.byKey(ValueKey('wanted_${player}_$index')), matching: find.byType(Image)))
      ];
      expect(field.where((image) => (_originalImage(image.image) as AssetImage).assetName == avatars.first), hasLength(3));
    }
    final target = avatars.first;
    final targetIndex = (List<int>.generate(35, (i) => i)).firstWhere((index) {
      final image = tester.widget<Image>(find.descendant(of: find.byKey(ValueKey('wanted_0_$index')), matching: find.byType(Image)));
      return (_originalImage(image.image) as AssetImage).assetName == target;
    });
    await tester.tap(find.byKey(ValueKey('wanted_0_$targetIndex')));
    await tester.pump();
    expect(find.byKey(ValueKey('wanted_0_$targetIndex')), findsNothing);
    expect(find.text('1/3'), findsOneWidget);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pump(const Duration(seconds: 4));
  });
}
