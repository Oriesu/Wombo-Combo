import 'package:flutter/widgets.dart';

String seasonalJokerLabel(BuildContext context) =>
    Localizations.localeOf(context).languageCode == 'es' ? 'Comodín' : 'Joker';

class PokerCard {
  const PokerCard(this.suit, this.value);
  final int suit;
  final int value;
  bool get isJoker => suit == 4;
  int get rank => value == 1 ? 14 : value;
}

int _compare(List<int> a, List<int> b) {
  for (var i = 0; i < a.length; i++) {
    final delta = a[i] - b[i];
    if (delta != 0) return delta;
  }
  return 0;
}

/// The five-of-a-kind exception allows a rank to appear five times.
/// Otherwise wild cards substitute distinct physical cards in this hand.
List<int> evaluateSeasonalPokerHand(List<PokerCard> hand) {
  final natural = hand.where((card) => !card.isJoker).toList();
  final jokers = hand.length - natural.length;
  if (jokers == 0) return _evaluateNatural(natural);
  if (natural.every((card) => card.rank == natural.first.rank)) {
    return [9, natural.first.rank, 0, 0, 0, 0];
  }
  List<int>? best;
  void substitute(int left) {
    if (left == 0) {
      final score = _evaluateNatural(natural);
      if (best == null || _compare(score, best!) > 0) best = score;
      return;
    }
    for (var suit = 0; suit < 4; suit++) {
      for (var value = 1; value <= 13; value++) {
        if (natural.any((card) => card.suit == suit && card.value == value)) continue;
        natural.add(PokerCard(suit, value));
        substitute(left - 1);
        natural.removeLast();
      }
    }
  }
  substitute(jokers);
  return best!;
}

List<int> _evaluateNatural(List<PokerCard> hand) {
  final sorted = hand.map((card) => card.rank).toList()..sort();
  final unique = sorted.toSet().toList()..sort();
  final flush = hand.every((card) => card.suit == hand.first.suit);
  int straightHigh = 0;
  if (unique.length == 5) {
    if (unique.last - unique.first == 4) {
      straightHigh = unique.last;
    } else if (unique.join(',') == '2,3,4,5,14') {
      straightHigh = 5;
    }
  }
  final counts = <int, int>{};
  for (final rank in sorted) {
    counts[rank] = (counts[rank] ?? 0) + 1;
  }
  final groups = counts.keys.toList()
    ..sort((a, b) {
      final byCount = counts[b]!.compareTo(counts[a]!);
      return byCount != 0 ? byCount : b.compareTo(a);
    });
  final ordered = <int>[];
  for (final rank in groups) {
    ordered.addAll(List<int>.filled(counts[rank]!, rank));
  }
  final topCount = counts[groups.first]!;
  final pairCount = counts.values.where((n) => n == 2).length;
  final category = flush && straightHigh > 0 ? 8
      : topCount == 4 ? 7
      : topCount == 3 && counts[groups[1]] == 2 ? 6
      : flush ? 5
      : straightHigh > 0 ? 4
      : topCount == 3 ? 3
      : pairCount == 2 ? 2
      : pairCount == 1 ? 1
      : 0;
  final tieBreak = category == 8 || category == 4
      ? <int>[straightHigh]
      : category == 5 || category == 0
          ? (List<int>.from(sorted)..sort((a, b) => b.compareTo(a)))
          : ordered;
  return <int>[category, ...tieBreak, ...List<int>.filled(5 - tieBreak.length, 0)];
}
