import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/seasonal_cards.dart';

void main() {
  const j1 = PokerCard(4, 1);
  const j2 = PokerCard(4, 2);

  test('rule examples are valid, distinct physical cards and ordered strongest first', () {
    expect(pokerHandExamples.map((example) => example.category), [9, 8, 8, 7, 6, 5, 4, 3, 2, 1, 0]);
    for (final example in pokerHandExamples) {
      expect(example.cards.length, 5);
      expect(example.cards.map((card) => (card.suit, card.value)).toSet().length, 5);
      final score = evaluateSeasonalPokerHand(example.cards);
      expect(score.first, example.category);
      if (example.royal) expect(score[1], 14);
    }
    expect(pokerHandExamples.skip(1).expand((example) => example.cards).any((card) => card.isJoker), isFalse);
    expect(evaluateSeasonalPokerHand(pokerHandExamples[2].cards)[1], 10);
  });

  test('rule examples emphasize only the cards in the primary combination', () {
    const expected = [5, 5, 5, 4, 5, 5, 5, 3, 4, 2, 1];
    for (var index = 0; index < pokerHandExamples.length; index++) {
      final example = pokerHandExamples[index];
      expect(example.cards.where(example.isPrimaryCard).length, expected[index]);
      expect(example.cards.map(example.isPrimaryCard),
        List<bool>.generate(5, (card) => card < expected[index]));
    }
    final highCard = pokerHandExamples.last;
    expect(highCard.cards.singleWhere(highCard.isPrimaryCard).rank, 14);
  });

  test('repoker outranks royal flush and uses highest rank for ties', () {
    final five = evaluateSeasonalPokerHand([
      const PokerCard(0, 1), const PokerCard(1, 1),
      const PokerCard(2, 1), j1, j2
    ]);
    final royal = evaluateSeasonalPokerHand([
      for (final rank in [1, 10, 11, 12, 13]) PokerCard(0, rank)
    ]);
    expect(five, [9, 14, 0, 0, 0, 0]);
    expect(royal, [8, 14, 0, 0, 0, 0]);
  });

  test('joker completes a four-card royal flush', () {
    expect(evaluateSeasonalPokerHand([
      const PokerCard(1, 1), const PokerCard(1, 10),
      const PokerCard(1, 11), const PokerCard(1, 12), j1
    ]), [8, 14, 0, 0, 0, 0]);
  });

  test('two jokers choose the highest straight flush', () {
    expect(evaluateSeasonalPokerHand([
      const PokerCard(2, 9), const PokerCard(2, 10),
      const PokerCard(2, 11), j1, j2
    ]), [8, 13, 0, 0, 0, 0]);
  });

  test('repoker with one joker', () {
    expect(evaluateSeasonalPokerHand([
      for (var suit = 0; suit < 4; suit++) PokerCard(suit, 7), j1
    ]), [9, 7, 0, 0, 0, 0]);
  });

  test('natural ace-low straight remains valid', () {
    expect(evaluateSeasonalPokerHand([
      const PokerCard(0, 1), const PokerCard(1, 2),
      const PokerCard(2, 3), const PokerCard(3, 4), const PokerCard(0, 5)
    ]), [4, 5, 0, 0, 0, 0]);
  });
}
