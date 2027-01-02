import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';

import 'package:wombo_combo_test_target/screens/generic/generic_game_screen.dart';

void main() {
  testWidgets('Random rules show independent Next Challenge and Start actions', (tester) async {
    var next = 0;
    var start = 0;
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: EventAssetBundle(AppEventTheme.normal), child: child!),
      home: GenericBannerHost(child: GenericChallengeScope(
      anonymous: false, onNextChallenge: () => next++,
      child: GenericChallengeFrame(title: 'Game', players: const ['Ana', 'Bea'], onBack: () {},
        instructions: 'Rules', showContent: false, content: const SizedBox.shrink(), start: () => start++)
    ))));
    final nextButton = find.widgetWithText(ElevatedButton, 'Next Challenge');
    final startButton = find.widgetWithText(ElevatedButton, 'Start');
    expect(nextButton, findsOneWidget);
    expect(startButton, findsOneWidget);
    expect(tester.getTopLeft(nextButton).dy, lessThan(tester.getTopLeft(startButton).dy));
    await tester.tap(nextButton);
    await tester.pump();
    expect(next, 1);
    expect(start, 0);
    expect(tester.widget<ElevatedButton>(nextButton).onPressed, isNotNull);
    await tester.tap(startButton);
    await tester.pump(Duration.zero);
    expect(start, 1);
  });

  testWidgets('Fixed rules and results do not offer Next Challenge', (tester) async {
    Widget app(bool playing) => MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: EventAssetBundle(AppEventTheme.normal), child: child!),
      home: GenericBannerHost(child: GenericChallengeScope(
      anonymous: false, fixed: true,
      child: GenericChallengeFrame(title: 'Game', players: const ['Ana', 'Bea'], onBack: () {},
        instructions: playing ? null : 'Rules', showContent: playing, content: const SizedBox.shrink(),
        start: playing ? null : () {}, next: playing ? () {} : null)
    )));
    await tester.pumpWidget(app(false));
    expect(find.text('Next Challenge'), findsNothing);
    expect(find.text('Start'), findsOneWidget);
    await tester.pumpWidget(app(true));
    expect(find.text('Next Challenge'), findsNothing);
    expect(find.text('Start'), findsNothing);
  });
}
