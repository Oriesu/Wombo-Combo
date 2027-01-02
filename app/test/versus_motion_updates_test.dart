import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/pong_screen.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/precision_screen.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/tap_race_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_game_screen.dart';

void main() {
  testWidgets('Pong updates the painter without replacing the game frame during a rally', (tester) async {
    await tester.pumpWidget(MaterialApp(home: GenericBannerHost(child: VersusPongScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump();
    final frame = find.byType(GenericChallengeFrame);
    final field = find.byKey(const ValueKey('pong-field-paint'));
    expect(field, findsOneWidget);
    final previous = tester.widget<GenericChallengeFrame>(frame);
    final painter = tester.widget<CustomPaint>(field).painter;
    for (var i = 0; i < 4; i++) {
      await tester.pump(const Duration(milliseconds: 16));
      expect(tester.widget<GenericChallengeFrame>(frame), same(previous));
      expect(tester.widget<CustomPaint>(field).painter, same(painter));
    }
    final rect = tester.getRect(field);
    final gesture = await tester.startGesture(Offset(rect.center.dx, rect.top + rect.height * 0.1));
    await gesture.moveTo(Offset(rect.left + rect.width * 0.3, rect.top + rect.height * 0.1));
    await tester.pump();
    expect(tester.widget<GenericChallengeFrame>(frame), same(previous));
    await gesture.up();
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });

  testWidgets('Precision keeps the frame and stays playable beyond the former time limit', (tester) async {
    await tester.pumpWidget(MaterialApp(home: GenericBannerHost(child: VersusPrecisionScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump();
    final frame = find.byType(GenericChallengeFrame);
    final previous = tester.widget<GenericChallengeFrame>(frame);
    for (var i = 0; i < 3; i++) {
      await tester.pump(const Duration(milliseconds: 32));
      expect(tester.widget<GenericChallengeFrame>(frame), same(previous));
    }
    await tester.pump(const Duration(seconds: 20));
    expect(tester.widget<GenericChallengeFrame>(frame), same(previous));
    expect(tester.widget<GenericChallengeFrame>(frame).next, isNull);
    expect(find.text('STOP!'), findsNWidgets(2));
    expect(find.byType(GameTimerDisplay), findsNothing);
    await tester.tap(find.text('STOP!').first);
    await tester.pump(const Duration(milliseconds: 100));
    expect(find.textContaining('1/3'), findsOneWidget);
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });
  testWidgets('Tap Race updates only the selected score and the countdown', (tester) async {
    await tester.pumpWidget(MaterialApp(home: GenericBannerHost(child: VersusTapRaceScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump();
    final frame = find.byType(GenericChallengeFrame);
    final original = tester.widget<GenericChallengeFrame>(frame);
    final first = find.byKey(const ValueKey('tap-race-player-0'));
    expect(first, findsOneWidget);
    await tester.tap(first);
    await tester.pump();
    expect(tester.widget<GenericChallengeFrame>(frame), same(original));
    expect(find.text('1'), findsOneWidget);
    await tester.pump(const Duration(seconds: 1));
    expect(tester.widget<GenericChallengeFrame>(frame), same(original));
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });

  testWidgets('Tap Race controls fit narrow screens with larger text', (tester) async {
    tester.view.physicalSize = const Size(320, 680);
    tester.view.devicePixelRatio = 1;
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpWidget(MaterialApp(home: GenericBannerHost(child: VersusTapRaceScreen(
      players: const ['Ana', 'Beatriz'], onBack: () {}, onNext: () {}
    ))));
    await tester.ensureVisible(find.text('Start'));
    await tester.tap(find.text('Start'));
    await tester.pump(const Duration(milliseconds: 16));
    for (final player in [0, 1]) {
      final button = find.byKey(ValueKey('tap-race-player-$player'));
      await tester.ensureVisible(button);
      await tester.tap(button);
      await tester.pump(const Duration(milliseconds: 16));
      expect(tester.getSize(button).height, greaterThanOrEqualTo(48));
    }
    await tester.pumpWidget(const SizedBox.shrink());
    expect(tester.takeException(), isNull);
  });

}
