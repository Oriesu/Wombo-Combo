import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/screens/games/games_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_screen.dart' show GenericVersusScreen;
import 'package:wombo_combo_test_target/screens/versus/games/versus_brisca_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_beer_pong_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_darts_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_cumulative_timer_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_line_games_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_secret_sum_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_challenge.dart';

void main() {
  test('playable challenges own their gallery icons', () {
    final playable = VersusChallenge.values.where((game) => game.onPhone).toList();
    expect(playable, hasLength(21));
    expect(playable.map((game) => game.galleryIcon).whereType<String>(), hasLength(21));
    expect(VersusChallenge.darts.galleryIcon, 'minigame_darts.svg');
    expect(VersusChallenge.ticTacToe.galleryIcon, 'ui_grid_on.webp');
    expect(VersusChallenge.rockPaper.galleryIcon, isNull);
  });

  testWidgets('gallery fits normal screens and scrolls internally for large text', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('en')));
    tester.view.devicePixelRatio = 1;
    tester.view.physicalSize = const Size(500, 1000);
    addTearDown(tester.view.resetDevicePixelRatio);
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: const GamesScreen()
    ));
    final grid = find.byKey(const ValueKey('games_minigames_grid'));
    final scroll = find.descendant(of: grid, matching: find.byType(Scrollable));
    expect(tester.state<ScrollableState>(scroll).position.maxScrollExtent, 0);
    tester.view.physicalSize = const Size(320, 480);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    await tester.pumpAndSettle();
    expect(tester.state<ScrollableState>(scroll).position.maxScrollExtent, greaterThan(0));
    await tester.scrollUntilVisible(find.text('Darts'), 200, scrollable: scroll);
    expect(find.text('Darts'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('the gallery opens expanded playable Versus routes', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('en')));
    await tester.pumpWidget(MaterialApp(
      builder: (context, child) => DefaultAssetBundle(
        bundle: AppEventThemeController.instance.bundle,
        child: MediaQuery(data: MediaQuery.of(context).copyWith(disableAnimations: true), child: child!)
      ),
      home: const GamesScreen()
    ));
    final grid = tester.widget<GridView>(find.byKey(const ValueKey('games_minigames_grid')));
    expect(VersusChallenge.values.where((game) => game.onPhone).length, 21);
    expect((grid.gridDelegate as SliverGridDelegateWithFixedCrossAxisCount).crossAxisCount, 3);
    expect((grid.childrenDelegate as SliverChildBuilderDelegate).estimatedChildCount, 21);
    for (final (title, game, screen) in [
      ('Four in a row', VersusChallenge.connectFour, VersusLineGamesScreen),
      ('Sliding tic-tac-toe', VersusChallenge.slidingTicTacToe, VersusLineGamesScreen),
      ('Brisca', VersusChallenge.brisca, VersusBriscaScreen),
      ('Secret sum', VersusChallenge.secretSum, VersusSecretSumScreen),
      ('Cumulative stopwatch', VersusChallenge.cumulativeTimer, VersusCumulativeTimerScreen),
      ('Beer pong', VersusChallenge.beerPong, VersusBeerPongScreen),
      ('Darts', VersusChallenge.darts, VersusDartsScreen)
    ]) {
      final card = find.text(title);
      final grid = find.byKey(const ValueKey('games_minigames_grid'));
      await tester.scrollUntilVisible(card, 250,
        scrollable: find.descendant(of: grid, matching: find.byType(Scrollable)));
      await tester.pumpAndSettle();
      await tester.tap(card);
      await tester.pumpAndSettle();
      expect(find.byType(GenericVersusScreen), findsOneWidget);
      expect(tester.widget<GenericVersusScreen>(find.byType(GenericVersusScreen)).fixedChallenge, game);
      expect(find.byType(screen), findsOneWidget);
      final start = find.text('Start');
      await tester.ensureVisible(start);
      await tester.tap(start);
      await tester.pumpAndSettle();
      expect(start, findsNothing);
      Navigator.of(tester.element(find.byType(screen))).pop();
      await tester.pumpAndSettle();
    }
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pumpAndSettle();
  });
}
