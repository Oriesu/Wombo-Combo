import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/screens/games/games_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_brisca_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_beer_pong_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_darts_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_cumulative_timer_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_line_games_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_secret_sum_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_screen.dart';

void main() {
  testWidgets('the gallery opens expanded playable Versus routes', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('en')));
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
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
      await tester.ensureVisible(card);
      await tester.tap(card);
      await tester.pumpAndSettle();
      expect(tester.widget<VersusScreen>(find.byType(VersusScreen)).fixedChallenge, game);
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
