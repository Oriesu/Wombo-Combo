import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/screens/minigames/games/barrier_race.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/barrier_race_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_game_screen.dart';
import 'package:wombo_combo_test_target/common/app_accessibility.dart';

const horizontal = RaceBarrierOrientation.horizontal;
const vertical = RaceBarrierOrientation.vertical;

void main() {
  test('both players start at opposite edges with ten barriers and orthogonal movement', () {
    final game = BarrierRace();
    expect(game.position(0), 4);
    expect(game.position(1), 76);
    expect(game.remaining(0), 10);
    expect(game.remaining(1), 10);
    expect(game.legalMoves, {3, 5, 13});
    expect(game.move(14), isFalse);
    expect(game.currentPlayer, 0);
    expect(game.move(13), isTrue);
    expect(game.currentPlayer, 1);
    expect(game.legalMoves, {67, 75, 77});
  });

  test('a barrier covers precisely two edges, cannot overlap or cross, and consumes a turn', () {
    final game = BarrierRace();
    expect(game.placeBarrier(0, 3, horizontal), isTrue);
    expect(game.remaining(0), 9);
    expect(game.currentPlayer, 1);
    final wall = game.barriers.single;
    expect(wall.blocks(3, 12), isTrue);
    expect(wall.blocks(13, 4), isTrue);
    expect(wall.blocks(5, 14), isFalse);
    expect(wall.blocks(3, 4), isFalse);
    for (final (row, column, orientation) in [(0, 2, horizontal), (0, 4, horizontal), (0, 3, vertical), (8, 0, vertical)]) {
      expect(game.placeBarrier(row, column, orientation), isFalse);
    }
    expect(game.remaining(1), 10);
    expect(game.currentPlayer, 1);
    expect(game.barriers.length, 1);
    expect(game.move(75), isTrue);
    expect(game.legalMoves, {3, 5});
  });

  test('both players retain a path and enclosing barriers are rejected without changing state', () {
    for (final row in [0, 7]) {
      final game = BarrierRace();
      expect(game.placeBarrier(row, 3, horizontal), isTrue);
      expect(game.placeBarrier(row, 2, vertical), isTrue);
      expect(game.canPlaceBarrier(row, 4, vertical), isFalse);
      expect(game.placeBarrier(row, 4, vertical), isFalse);
      expect(game.currentPlayer, 0);
      expect(game.remaining(0), 9);
      expect(game.barriers.length, 2);
      expect(game.hasPath(0), isTrue);
      expect(game.hasPath(1), isTrue);
    }
  });

  BarrierRace adjacentPlayers() {
    final game = BarrierRace();
    for (final cell in [13, 67, 22, 58, 31, 49, 40]) {
      expect(game.move(cell), isTrue);
    }
    return game;
  }

  test('an adjacent opponent can be jumped but cannot be occupied', () {
    final game = adjacentPlayers();
    expect(game.legalMoves.contains(40), isFalse);
    expect(game.legalMoves.contains(31), isTrue);
    expect(game.move(31), isTrue);
    expect(game.position(1), 31);
  });

  test('a wall behind the adjacent opponent permits only available side jumps', () {
    final game = adjacentPlayers();
    expect(game.placeBarrier(5, 4, horizontal), isTrue);
    expect(game.legalMoves.contains(58), isFalse);
    expect(game.legalMoves.contains(48), isTrue);
    expect(game.legalMoves.contains(50), isTrue);
    expect(game.move(50), isTrue);
  });

  test('barriers cannot exceed either player reserve', () {
    final game = BarrierRace();
    for (var turn = 0; turn < 20; turn++) {
      var placed = false;
      for (var row = 0; row < 8 && !placed; row++) {
        for (var column = 0; column < 8 && !placed; column++) {
          for (final orientation in RaceBarrierOrientation.values) {
            if (game.placeBarrier(row, column, orientation)) {
              placed = true;
              break;
            }
          }
        }
      }
      expect(placed, isTrue);
      expect(game.hasPath(0), isTrue);
      expect(game.hasPath(1), isTrue);
    }
    expect(game.remaining(0), 0);
    expect(game.remaining(1), 0);
    expect(game.barriers.length, 20);
    expect(game.canPlaceBarrier(7, 7, vertical), isFalse);
    expect(game.placeBarrier(7, 7, vertical), isFalse);
    expect(game.currentPlayer, 0);
  });

  test('the first arrival at the opposite edge ends the game', () {
    final game = BarrierRace();
    for (var row = 1; row < 9; row++) {
      expect(game.move(row * 9 + 4), isTrue);
      if (row < 8) expect(game.move(row.isOdd ? 77 : 78), isTrue);
    }
    expect(game.winner, 0);
    expect(game.legalMoves, isEmpty);
    expect(game.move(67), isFalse);
    expect(game.placeBarrier(2, 2, vertical), isFalse);
  });

  testWidgets('the new minigame supports moving and placing a barrier through its controls', (tester) async {
    await tester.pumpWidget(MaterialApp(home: GenericBannerHost(child: VersusBarrierRaceScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));

    Future<void> tap(Finder finder) async {
      await tester.ensureVisible(finder);
      await tester.tap(finder);
      await tester.pumpAndSettle();
    }

    await tap(find.text('Start'));
    final frame = find.byType(GenericChallengeFrame);
    expect(tester.widget<GenericChallengeFrame>(frame).status, 'Turn: Ana');
    final move = find.byKey(const ValueKey('barrier-cell-13'));
    await tap(move);
    expect(tester.widget<AccessibleTapTarget>(move).value, 'Ana');
    expect(tester.widget<GenericChallengeFrame>(frame).status, 'Turn: Bea');
    await tap(find.text('Horizontal barrier'));
    await tap(find.byKey(const ValueKey('barrier-anchor-0-3')));
    expect(tester.widget<GenericChallengeFrame>(frame).status, 'Turn: Ana');
    expect(find.text('◆  9/10'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('the complete square board fits a narrow phone without horizontal scrolling', (tester) async {
    tester.view.devicePixelRatio = 1;
    tester.view.physicalSize = const Size(407, 841);
    addTearDown(tester.view.resetDevicePixelRatio);
    addTearDown(tester.view.resetPhysicalSize);
    await tester.pumpWidget(MaterialApp(home: GenericBannerHost(child: VersusBarrierRaceScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.tap(find.text('Start'));
    await tester.pumpAndSettle();
    final board = tester.getRect(find.byKey(const ValueKey('barrier-board')));
    final lastCell = tester.getRect(find.byKey(const ValueKey('barrier-cell-80')));
    expect(board.width, board.height);
    expect(board.left, greaterThanOrEqualTo(0));
    expect(board.right, lessThanOrEqualTo(407));
    expect(lastCell.right, closeTo(board.right, 0.01));
    expect(lastCell.bottom, closeTo(board.bottom, 0.01));
    expect(lastCell.width, closeTo(board.width / BarrierRace.size, 0.01));
    expect(tester.takeException(), isNull);
  });

}
