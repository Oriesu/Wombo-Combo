import 'dart:math';

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/caballos/caballos_logic.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/brisca_match.dart';

Carta card(String suit, int value) => Carta(suit: suit, value: '$value');

void main() {
  test('trump wins across suits; otherwise only the led suit competes', () {
    expect(BriscaMatch.secondWins(card('copas', 1), card('oros', 2), 'oros'), isTrue);
    expect(BriscaMatch.secondWins(card('copas', 2), card('espadas', 1), 'oros'), isFalse);
    expect(BriscaMatch.secondWins(card('copas', 12), card('copas', 3), 'oros'), isTrue);
    expect(BriscaMatch.secondWins(card('oros', 1), card('oros', 3), 'oros'), isFalse);
  });

  test('jokers are rejected in hands, trump and trick comparison', () {
    final joker = card('comodin', 1);
    expect(() => BriscaMatch(joker, [[], []]), throwsArgumentError);
    expect(() => BriscaMatch(card('oros', 4), [[joker], []]), throwsArgumentError);
    expect(() => BriscaMatch.secondWins(card('oros', 1), joker, 'oros'), throwsArgumentError);
  });

  test('the trick winner leads and the match records all three tricks', () {
    final game = BriscaMatch(card('oros', 4), [
      [card('copas', 1), card('copas', 12), card('copas', 3)],
      [card('oros', 2), card('espadas', 1), card('copas', 11)]
    ]);
    expect(game.play(1, 0), isFalse);
    expect(game.play(0, 0), isTrue);
    expect(game.hand(0), hasLength(2));
    expect(game.play(1, 0), isTrue);
    expect(game.trickWinner, 1);
    expect(game.scores, [0, 1]);
    expect(game.play(1, 0), isFalse);
    game.nextTrick();
    expect(game.turn, 1);
    game.play(1, 0);
    game.play(0, 0);
    expect(game.scores, [0, 2]);
    expect(game.finished, isFalse);
    expect(game.winner, isNull);
    game.nextTrick();
    game.play(1, 0);
    game.play(0, 0);
    expect(game.finished, isTrue);
    expect(game.scores, [1, 2]);
    expect(game.winner, 1);
  });

  test('zero-point cards still win tricks', () {
    final game = BriscaMatch(card('oros', 4), [
      [card('copas', 2), card('bastos', 4), card('espadas', 7)],
      [card('copas', 4), card('bastos', 6), card('espadas', 6)]
    ]);
    for (var trick = 0; trick < 3; trick++) {
      game.play(game.turn, 0);
      game.play(game.turn, 0);
      if (!game.finished) game.nextTrick();
    }
    expect(game.scores, [1, 2]);
    expect(game.winner, 1);
  });

  test('every deal contains only distinct standard Brisca cards', () {
    for (var seed = 0; seed < 1000; seed++) {
      final game = BriscaMatch.shuffled(random: Random(seed));
      expect(game.hand(0), hasLength(3));
      expect(game.hand(1), hasLength(3));
      final cards = [game.trump, ...game.hand(0), ...game.hand(1)];
      expect(cards.map((card) => card.imagePath).toSet(), hasLength(7));
      expect(cards.any((card) => card.isJoker || card.value == '8' || card.value == '9'), isFalse);
    }
  });
}
