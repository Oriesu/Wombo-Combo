import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_game_frame.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_screen.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    await AppEventThemeController.instance.applyPreferences(eventsEnabled: false);
  });

  for (final origin in ['board', 'add players', 'teams', 'gallery']) {
    testWidgets('Game returns to rules before $origin', (tester) async {
      await tester.pumpWidget(MaterialApp(
        builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
        home: Builder(builder: (context) => Scaffold(
          body: TextButton(
            onPressed: () => Navigator.of(context).push(MaterialPageRoute<void>(
              builder: (_) => VersusBannerHost(child: GenericVersusScreen(
                players: const ['Ana', 'Bea'], fixedChallenge: VersusChallenge.ticTacToe,
                teamMatch: origin == 'teams', fromGallery: origin == 'gallery'
              ))
            )),
            child: Text(origin)
          )
        ))
      ));
      await tester.tap(find.text(origin));
      await tester.pumpAndSettle();
      expect(find.text('Start'), findsOneWidget);
      await tester.tap(find.text('Start'));
      await tester.pumpAndSettle();
      expect(find.text('Start'), findsNothing);
      if (origin == 'gallery') {
        await tester.binding.handlePopRoute();
      } else {
        await tester.tap(find.text('Back'));
      }
      await tester.pumpAndSettle();
      expect(find.text('Start'), findsOneWidget);
      expect(find.text(origin), findsNothing);
      await tester.tap(find.text('Back'));
      await tester.pumpAndSettle();
      expect(find.text(origin), findsOneWidget);
    });
  }

  testWidgets('Physical challenge rules return directly to the origin', (tester) async {
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: Builder(builder: (context) => Scaffold(body: TextButton(
        onPressed: () => Navigator.of(context).push(MaterialPageRoute<void>(
          builder: (_) => VersusBannerHost(child: GenericVersusScreen(
            players: const ['Ana', 'Bea'], fixedChallenge: VersusChallenge.rockPaper
          ))
        )),
        child: const Text('origin')
      )))
    ));
    await tester.tap(find.text('origin'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Back'));
    await tester.pumpAndSettle();
    expect(find.text('origin'), findsOneWidget);
  });
}
