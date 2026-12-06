import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/player/player_name.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/app_locale_scope.dart';
import 'package:wombo_combo_test_target/top_bar/app_top_bar.dart';
import 'package:wombo_combo_test_target/top_bar/fortune_wheel/fortune_wheel_overlay.dart';

void main() {
  testWidgets('the wheel appears in the top bar after purchase and a locked attempt leaves the route unchanged', (tester) async {
    SharedPreferences.setMockInitialValues({'achievement_review_credit_v1': true});
    final service = AchievementService.instance;
    await tester.runAsync(() async {
      await GameData.ensureLoaded(const Locale('es'));
      // Load local progress without starting the Android background sync.
      // Its asynchronous work is unrelated to the wheel access contract.
      await service.readLocalProgress();
    });
    final roster = PlayersProvider(initialPlayers: const ['Ana', 'Bea']);
    addTearDown(roster.dispose);
    await tester.pumpWidget(ChangeNotifierProvider.value(value: roster, child: AppLocaleScope(
      activeLocale: const Locale('en'),
      onLocaleSelected: (_) async {},
      child: MaterialApp(
        builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
        home: const Scaffold(body: AppTopBar(showTitle: false))
      )
    )));
    await tester.pumpAndSettle();
    final wheel = find.byKey(const ValueKey('fortune-wheel-button'));
    expect(wheel, findsNothing);
    expect(service.owns(RewardShop.wheel), isFalse);
    final context = tester.element(find.byType(AppTopBar));
    await showFortuneWheelOverlay(context, players: roster.players);
    await tester.pumpAndSettle();
    expect(find.byType(AppTopBar), findsOneWidget);
    expect(find.byKey(const ValueKey('shop-countdown')), findsNothing);

    await tester.runAsync(() => service.purchase(RewardShop.wheel));
    expect(service.owns(RewardShop.wheel), isTrue);
    await tester.pumpAndSettle();
    expect(wheel, findsOneWidget);
    await tester.tap(wheel);
    await tester.pumpAndSettle();
    expect(find.byType(PlayerName), findsNWidgets(2));

    await tester.tap(find.byIcon(Icons.close));
    await tester.pumpAndSettle();
    roster.removePlayer('Bea');
    await tester.pumpAndSettle();
    expect(wheel, findsNothing);
  }, timeout: Timeout(const Duration(seconds: 45)));
}
