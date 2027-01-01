import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/app_accessibility.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_memory_screen.dart';

void main() {
  testWidgets('a mismatched pair is hidden within one second even with accessibility navigation', (tester) async {
    await tester.pumpWidget(MaterialApp(
      builder: (context, child) => DefaultAssetBundle(
        bundle: AppEventThemeController.instance.bundle,
        child: MediaQuery(data: MediaQuery.of(context).copyWith(accessibleNavigation: true), child: child!)
      ),
      home: VersusMemoryScreen(players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}, random: Random(1))
    ));
    await tester.tap(find.text('Start'));
    await tester.pumpAndSettle();
    int enabled() => tester.widgetList<AccessibleTapTarget>(find.byType(AccessibleTapTarget))
      .where((target) => target.onTap != null).length;
    await tester.tap(find.byKey(const ValueKey<int>(0)));
    await tester.pump();
    await tester.tap(find.byKey(const ValueKey<int>(1)));
    await tester.pump();
    expect(enabled(), 0);
    await tester.pump(const Duration(milliseconds: 1001));
    expect(enabled(), 12);
    expect(find.byKey(const ValueKey('memory_spoken_reveal')), findsOneWidget);
  });
}
