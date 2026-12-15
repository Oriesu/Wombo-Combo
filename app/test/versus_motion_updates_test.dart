import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/screens/versus/games/versus_pong_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_precision_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_tap_race_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_game_frame.dart';

void main() {
  testWidgets('Pong updates the painter without replacing the game frame during a rally', (tester) async {
    await tester.pumpWidget(MaterialApp(home: VersusBannerHost(child: VersusPongScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump();
    final frame = find.byType(VersusGameFrame);
    final field = find.byKey(const ValueKey('pong-field-paint'));
    expect(field, findsOneWidget);
    final previous = tester.widget<VersusGameFrame>(frame);
    final painter = tester.widget<CustomPaint>(field).painter;
    for (var i = 0; i < 4; i++) {
      await tester.pump(const Duration(milliseconds: 16));
      expect(tester.widget<VersusGameFrame>(frame), same(previous));
      expect(tester.widget<CustomPaint>(field).painter, same(painter));
    }
    final rect = tester.getRect(field);
    final gesture = await tester.startGesture(Offset(rect.center.dx, rect.top + rect.height * 0.1));
    await gesture.moveTo(Offset(rect.left + rect.width * 0.3, rect.top + rect.height * 0.1));
    await tester.pump();
    expect(tester.widget<VersusGameFrame>(frame), same(previous));
    await gesture.up();
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });

  testWidgets('Precision retains the frame between score and displayed-time changes', (tester) async {
    await tester.pumpWidget(MaterialApp(home: VersusBannerHost(child: VersusPrecisionScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump();
    final frame = find.byType(VersusGameFrame);
    final previous = tester.widget<VersusGameFrame>(frame);
    for (var i = 0; i < 3; i++) {
      await tester.pump(const Duration(milliseconds: 32));
      expect(tester.widget<VersusGameFrame>(frame), same(previous));
    }
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });
  testWidgets('Tap Race updates only the selected score and the countdown', (tester) async {
    await tester.pumpWidget(MaterialApp(home: VersusBannerHost(child: VersusTapRaceScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump();
    final frame = find.byType(VersusGameFrame);
    final original = tester.widget<VersusGameFrame>(frame);
    final buttons = find.descendant(of: frame, matching: find.byType(ElevatedButton));
    final first = find.ancestor(of: find.text('Ana', findRichText: true), matching: buttons);
    expect(first, findsOneWidget);
    await tester.tap(first);
    await tester.pump();
    expect(tester.widget<VersusGameFrame>(frame), same(original));
    expect(find.text('1'), findsOneWidget);
    await tester.pump(const Duration(seconds: 1));
    expect(tester.widget<VersusGameFrame>(frame), same(original));
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });

}
