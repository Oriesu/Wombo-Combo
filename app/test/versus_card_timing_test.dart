import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/app_accessibility.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_brisca_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_darts_screen.dart';

Widget testApp(Widget home) => MaterialApp(
  locale: const Locale('en'),
  builder: (context, child) => DefaultAssetBundle(
    bundle: AppEventThemeController.instance.bundle,
    child: MediaQuery(data: MediaQuery.of(context).copyWith(disableAnimations: true), child: child!)
  ),
  home: home
);

void main() {
  testWidgets('Brisca reveals, plays and advances a trick with reduced motion', (tester) async {
    await tester.pumpWidget(testApp(VersusBriscaScreen(players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {})));
    await tester.tap(find.text('Start'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Show my hand'));
    await tester.pumpAndSettle();
    expect(find.byType(AccessibleTapTarget), findsNWidgets(3));
    await tester.tap(find.byType(AccessibleTapTarget).first);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Show my hand'));
    await tester.pumpAndSettle();
    await tester.tap(find.byType(AccessibleTapTarget).first);
    await tester.pumpAndSettle();
    await tester.tap(find.text('Next trick'));
    await tester.pumpAndSettle();
    expect(find.text('Show my hand'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('Darts can stop both axes and continue to the next throw', (tester) async {
    tester.view.devicePixelRatio = 1;
    tester.view.physicalSize = const Size(1000, 1000);
    addTearDown(tester.view.resetDevicePixelRatio);
    addTearDown(tester.view.resetPhysicalSize);
    await tester.pumpWidget(testApp(VersusDartsScreen(players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {})));
    await tester.tap(find.text('Start'));
    await tester.pump();
    await tester.tap(find.widgetWithText(ElevatedButton, 'STOP!'));
    await tester.pump();
    await tester.tap(find.widgetWithText(ElevatedButton, 'STOP!'));
    await tester.pump();
    await tester.tap(find.widgetWithText(ElevatedButton, 'Next Player'));
    await tester.pump(Duration.zero);
    expect(find.text('STOP!'), findsOneWidget);
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pump(Duration.zero);
    expect(tester.takeException(), isNull);
  });
}
