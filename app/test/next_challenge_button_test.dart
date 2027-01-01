import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_higher_lower_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_game_frame.dart';

void main() {
  const players = ['Ana', 'Bea'];
  const first = Color(0xFF2468AC);
  final events = AppEventThemeController.instance;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    await events.applyPreferences(eventsEnabled: false, buttonColors: const {LightButtonTone.first: first});
  });

  Widget app(Widget screen) => MaterialApp(
    builder: (context, child) => MediaQuery(
      data: MediaQuery.of(context).copyWith(disableAnimations: true),
      child: DefaultAssetBundle(bundle: events.bundle, child: child!)
    ),
    home: VersusBannerHost(child: screen)
  );

  ButtonStyle style(WidgetTester tester, String label) => tester.widget<ElevatedButton>(find.widgetWithText(ElevatedButton, label)).style!;

  void expectNextChallenge(WidgetTester tester, {bool teams = false}) {
    final button = style(tester, 'Next Challenge');
    expect(button.backgroundColor!.resolve({}), teams ? const Color(0xFFFFCC00) : first);
    expect((button.shape!.resolve({}) as RoundedRectangleBorder).borderRadius,
      teams ? isA<BorderRadius>() : LightButtonTone.borderRadius);
  }

  for (final game in [SimplePromptGame.equipos, SimplePromptGame.oneTwoThree]) {
    testWidgets('${game.name} uses its own Next Challenge style', (tester) async {
      await tester.runAsync(() => GameData.loadForLocale(const Locale('en')));
      await tester.pumpWidget(app(SimplePromptScreen(game: game, players: players)));
      if (game == SimplePromptGame.equipos) {
        expectNextChallenge(tester, teams: true);
      } else {
        expect(style(tester, 'Next Challenge').backgroundColor!.resolve({}), const Color(0xFFE68F2C));
        ElevatedButton action(String label) => tester.widget<ElevatedButton>(find.widgetWithText(ElevatedButton, label));
        expect(action('Next Challenge').onPressed, isNotNull);
        expect(action('Start Timer').onPressed, isNull);
        tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(const MethodChannel('home_widget'),
          (call) async => call.method == 'saveWidgetData' ? true : null);
        await tester.tap(find.text('Next Challenge'));
        await tester.pumpAndSettle();
        expect(action('Next Challenge').onPressed, isNotNull);
        expect(action('Start Timer').onPressed, isNotNull);
        expect(find.ancestor(of: find.byType(GameTimerDisplay), matching: find.byType(GamePanel)), findsWidgets);
        expect(style(tester, 'Start Timer').backgroundColor!.resolve({}), first);
        await tester.tap(find.text('Start Timer'));
        await tester.pump(Duration.zero);
        expect(action('Start Timer').onPressed, isNull);
        expect(action('Next Challenge').onPressed, isNotNull);
        expect(style(tester, 'Next Challenge').backgroundColor!.resolve({}), const Color(0xFFE68F2C));
        await tester.tap(find.text('Next Challenge'));
        await tester.pumpAndSettle();
        expect(action('Next Challenge').onPressed, isNotNull);
        expect(action('Start Timer').onPressed, isNotNull);
        await tester.pumpWidget(const SizedBox.shrink());
      }
    });
  }

  testWidgets('Versus footer uses Button 1 and advances the challenge', (tester) async {
    var advances = 0;
    await tester.pumpWidget(app(VersusGameFrame(
      title: 'Versus', players: players, onBack: () {}, content: const SizedBox.shrink(), next: () => advances++
    )));
    expectNextChallenge(tester);
    await tester.tap(find.text('Next Challenge'));
    await tester.pumpAndSettle();
    expect(advances, 1);
  });

  final screenSizes = ValueVariant<Size>({const Size(390, 844), const Size(800, 600)});
  testWidgets('Higher or Lower switches from the second player color to Button 1 at the end', (tester) async {
    var advances = 0;
    tester.view.physicalSize = screenSizes.currentValue!;
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    await tester.pumpWidget(app(VersusHigherLowerScreen(players: players, onBack: () {}, onNext: () => advances++)));
    Future<void> tap(String label) async {
      final target = find.text(label);
      await tester.ensureVisible(target);
      await tester.tap(target);
      await tester.pumpAndSettle();
    }

    await tap('Start');
    for (final player in [0, 1]) {
      await tap('Show my card');
      for (var guess = 0; guess < 5; guess++) {
        expect(style(tester, 'Higher').backgroundColor!.resolve({}), player == 0 ? first : LightButtonTone.second.initial);
        await tap('Higher');
        if (guess < 4) await tap('Next card');
      }
      if (player == 0) await tap('Next Player');
    }
    expectNextChallenge(tester);
    await tap('Next Challenge');
    expect(advances, 1);
  }, variant: screenSizes);
}
