import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_line_game.dart';

void main() {
  test('Connect Four stacks discs and detects horizontal, vertical and diagonal wins', () {
    for (final (columns, last) in <(List<int>, int)>[
      ([0, 0, 1, 1, 2, 2, 3], 38),
      ([0, 1, 0, 1, 0, 1, 0], 14),
      ([0, 1, 1, 2, 4, 2, 2, 3, 5, 3, 4, 3, 3], 17),
      ([6, 5, 5, 4, 2, 4, 4, 3, 1, 3, 2, 3, 3], 17)
    ]) {
      final game = VersusLineGame(connectFour: true);
      expect(game.drop(-1), isFalse);
      for (final column in columns) {
        expect(game.drop(column), isTrue);
      }
      expect(game.ownerAt(last), 0);
      expect(game.winner, 0);
      expect(game.drop(6), isFalse);
    }
  });

  test('Connect Four leaves the turn unchanged when a column is full', () {
    final game = VersusLineGame(connectFour: true);
    for (var turn = 0; turn < 6; turn++) {
      expect(game.drop(4), isTrue);
    }
    expect(game.dropPosition(4), isNull);
    expect(game.drop(4), isFalse);
    expect(game.currentPlayer, 0);
    expect(game.ownerAt(4), 1);
    expect(game.ownerAt(39), 0);
  });

  test('Connect Four draws when the board fills without a line', () {
    final game = VersusLineGame(connectFour: true);
    const columns = [
      0, 4, 3, 5, 2, 0, 6, 3, 2, 4, 2, 2, 5, 6, 6, 0, 6, 2, 2, 6, 4,
      5, 3, 0, 0, 0, 4, 3, 3, 1, 5, 6, 1, 5, 4, 1, 5, 3, 1, 1, 1, 4
    ];
    for (final column in columns) {
      expect(game.isOver, isFalse);
      expect(game.drop(column), isTrue);
    }
    expect(game.isDraw, isTrue);
    expect(game.drop(3), isFalse);
  });

  test('sliding three in a row allows only own pieces and detects a line after a move', () {
    final game = VersusLineGame(connectFour: false);
    for (final square in [0, 3, 1, 4, 8, 6]) {
      expect(game.place(square), isTrue);
    }
    expect(game.isMoving, isTrue);
    expect(game.place(2), isFalse);
    expect(game.move(3, 2), isFalse);
    expect(game.move(1, 3), isFalse);
    expect(game.move(8, 2), isTrue);
    expect(game.ownerAt(8), isNull);
    expect(game.winner, 0);
    expect(game.move(1, 8), isFalse);
  });

  test('sliding three in a row draws after three placements and five moves each', () {
    final game = VersusLineGame(connectFour: false);
    for (final square in [0, 7, 6, 3, 1, 8]) {
      expect(game.place(square), isTrue);
    }
    const moves = [(0, 5), (3, 4), (5, 3), (4, 2), (6, 0), (2, 5), (1, 4), (8, 2), (0, 8), (7, 1)];
    for (final (from, to) in moves) {
      expect(game.isOver, isFalse);
      expect(game.move(from, to), isTrue);
    }
    expect(game.isDraw, isTrue);
    expect(game.winner, isNull);
    expect(game.move(3, 0), isFalse);
  });
}
