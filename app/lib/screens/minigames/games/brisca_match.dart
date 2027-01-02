import 'dart:math';

import '../../caballos/caballos_logic.dart';

class BriscaMatch {
  BriscaMatch(this.trump, List<List<Carta>> hands, {int leader = 0})
    : _hands = hands.map(List<Carta>.of).toList(), _turn = leader {
    if (trump.isJoker || hands.any((hand) => hand.any((card) => card.isJoker))) {
      throw ArgumentError('Brisca does not use jokers');
    }
  }

  factory BriscaMatch.shuffled({Random? random}) {
    final deck = <Carta>[
      for (final suit in CaballosLogic.suits)
        for (final rank in _ranks) Carta(suit: suit, value: rank),
    ];
    deck.shuffle(random);
    final trump = deck.removeLast();
    return BriscaMatch(trump, [
      [for (var index = 0; index < 3; index++) deck[index * 2]],
      [for (var index = 0; index < 3; index++) deck[index * 2 + 1]]
    ]);
  }

  static const _ranks = ['2', '4', '5', '6', '7', '10', '11', '12', '3', '1'];

  static bool secondWins(Carta first, Carta second, String trumpSuit) {
    if (first.isJoker || second.isJoker) throw ArgumentError('Brisca does not use jokers');
    if (first.suit == second.suit) return _ranks.indexOf(second.value) > _ranks.indexOf(first.value);
    return second.suit == trumpSuit;
  }

  final Carta trump;
  final List<List<Carta>> _hands;
  final _scores = [0, 0];
  final _plays = <(int, Carta)>[];
  int _turn;
  int _tricks = 0;
  int? _trickWinner;

  List<Carta> hand(int player) => List.unmodifiable(_hands[player]);
  List<int> get scores => List.unmodifiable(_scores);
  List<(int, Carta)> get plays => List.unmodifiable(_plays);
  int get turn => _turn;
  int get round => _tricks + (_trickWinner == null ? 1 : 0);
  int? get trickWinner => _trickWinner;
  bool get finished => _tricks == 3;

  int? get winner {
    if (!finished) return null;
    return _scores[0] > _scores[1] ? 0 : 1;
  }

  bool play(int player, int index) {
    if (finished || _trickWinner != null || player != _turn || index < 0 || index >= _hands[player].length) return false;
    final card = _hands[player].removeAt(index);
    _plays.add((player, card));

    if (_plays.length == 1) {
      _turn = 1 - player;
    } else {
      final (leader, first) = _plays.first;
      final best = secondWins(first, card, trump.suit) ? player : leader;
      _trickWinner = best;
      _scores[best]++;
      _tricks++;
    }
    return true;
  }

  void nextTrick() {
    final leader = _trickWinner;
    if (finished || leader == null) return;
    _turn = leader;
    _plays.clear();
    _trickWinner = null;
  }
}
