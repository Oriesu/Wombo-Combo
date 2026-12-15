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
import 'package:wombo_combo_test_target/top_bar/appearance/app_drinking_rules_controller.dart';
import 'package:wombo_combo_test_target/top_bar/fortune_wheel/fortune_wheel_overlay.dart';

void main() {
  testWidgets('the wheel appears in the top bar after purchase and a locked attempt leaves the route unchanged', (tester) async {
    SharedPreferences.setMockInitialValues({'achievement_review_credit_v1': true});
    debugPrint('[WCWheelTest] load catalog');
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('es')));
    // Keep the service's future queue and mocked preferences in the same
    // fake-async zone. Waiting on that queue inside runAsync can deadlock.
    final service = AchievementService.instance;
    debugPrint('[WCWheelTest] load local progress');
    await service.readLocalProgress();
    expect((await service.rewards).points, 1000);
    debugPrint('[WCWheelTest] mount top bar');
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
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    final wheel = find.byKey(const ValueKey('fortune-wheel-button'));
    expect(wheel, findsNothing);
    expect(service.owns(RewardShop.wheel), isFalse);
    final context = tester.element(find.byType(AppTopBar));
    debugPrint('[WCWheelTest] try locked overlay');
    await showFortuneWheelOverlay(context, players: roster.players);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(find.byType(AppTopBar), findsOneWidget);
    expect(find.byKey(const ValueKey('shop-countdown')), findsNothing);

    debugPrint('[WCWheelTest] purchase wheel');
    await service.purchase(RewardShop.wheel);
    expect(service.owns(RewardShop.wheel), isTrue);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(wheel, findsOneWidget);
    final drinkingRules = AppDrinkingRulesController.instance;
    await drinkingRules.initialize();
    await drinkingRules.setEnabled(false);
    debugPrint('[WCWheelTest] open purchased wheel');
    await tester.tap(wheel);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(find.byType(PlayerName), findsNWidgets(2));
    expect(find.text('Everyone wins!'), findsOneWidget);
    expect(find.text('Everyone drinks!'), findsNothing);
    await drinkingRules.setEnabled(true);
    await tester.pump();
    expect(find.text('Everyone wins!'), findsOneWidget);
    expect(find.text('Everyone drinks!'), findsNothing);
    await tester.tap(find.byIcon(Icons.close));
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    await tester.tap(wheel);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(find.text('Everyone wins!'), findsOneWidget);
    expect(find.text('Everyone drinks!'), findsNothing);

    debugPrint('[WCWheelTest] close wheel');
    await tester.tap(find.byIcon(Icons.close));
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    debugPrint('[WCWheelTest] remove second player');
    roster.removePlayer('Bea');
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(wheel, findsOneWidget);
    expect(tester.widget<IconButton>(wheel).onPressed, isNull);
    debugPrint('[WCWheelTest] completed');
  }, timeout: Timeout(const Duration(seconds: 45)));
}
