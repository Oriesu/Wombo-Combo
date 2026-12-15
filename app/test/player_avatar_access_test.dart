import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/player/player_avatar_selector.dart';
import 'package:wombo_combo_test_target/common/player/player_name.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';

void main() {
  testWidgets('avatar chooser requires the shop feature and intercepts the game control only after purchase', (tester) async {
    SharedPreferences.setMockInitialValues({'achievement_review_credit_v1': true});
    debugPrint('[WCAvatarTest] load catalog');
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('es')));
    final service = AchievementService.instance;
    debugPrint('[WCAvatarTest] load local progress');
    await service.readLocalProgress();
    expect(service.owns(RewardShop.manual), isFalse);
    var controlPresses = 0;
    debugPrint('[WCAvatarTest] mount game control');
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: EventAssetBundle(AppEventTheme.normal), child: child!),
      home: Scaffold(body: Center(child: Builder(builder: (context) => ElevatedButton(
        onPressed: () => controlPresses++,
        child: Text.rich(TextSpan(children: [
          PlayerName.span(context, 'Bea', players: const ['Ana', 'Bea']),
          const TextSpan(text: ' · Play')
        ]))
      ))))
    ));
    final icon = find.descendant(of: find.byType(ElevatedButton), matching: find.byType(Image));
    final selector = find.byKey(const ValueKey('player-avatar-selector'));
    debugPrint('[WCAvatarTest] try locked selector');
    await showPlayerAvatarSelector(tester.element(icon), name: 'Bea', players: const ['Ana', 'Bea']);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(selector, findsNothing);
    await tester.tap(icon);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(selector, findsNothing);
    expect(controlPresses, 1);

    debugPrint('[WCAvatarTest] purchase avatar selection');
    await service.purchase(RewardShop.manual);
    expect(service.owns(RewardShop.manual), isTrue);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    debugPrint('[WCAvatarTest] open purchased selector');
    await tester.tap(icon);
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(selector, findsOneWidget);
    expect(find.descendant(of: selector, matching: find.text('Bea')), findsOneWidget);
    expect(controlPresses, 1);
    debugPrint('[WCAvatarTest] dismiss selector');
    await tester.tapAt(const Offset(12, 12));
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));

    final button = find.byType(ElevatedButton);
    final bounds = tester.getRect(button);
    await tester.tapAt(Offset(bounds.right - 8, bounds.center.dy));
    await tester.pumpAndSettle(const Duration(milliseconds: 100), EnginePhase.sendSemanticsUpdate, const Duration(seconds: 5));
    expect(controlPresses, 2);
    expect(selector, findsNothing);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pump(const Duration(milliseconds: 100));
    debugPrint('[WCAvatarTest] completed');
  }, timeout: Timeout(const Duration(seconds: 45)));
}
