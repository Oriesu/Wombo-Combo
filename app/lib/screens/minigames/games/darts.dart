import 'dart:math' as math;

class DartsHit {
  const DartsHit(this.points, this.label);
  final int points;
  final String label;
}

class DartsBoard {
  static const numbers = <int>[20, 1, 18, 4, 13, 6, 10, 15, 2, 17, 3, 19, 7, 16, 8, 11, 14, 9, 12, 5];
  static const double innerBull = 0.0374;
  static const double outerBull = 0.0935;
  static const double tripleInner = 0.582;
  static const double tripleOuter = 0.629;
  static const double doubleInner = 0.953;

  static DartsHit score(double x, double y) {
    if (!x.isFinite || !y.isFinite) throw ArgumentError('Coordinates must be finite');
    final radius = math.sqrt(x * x + y * y);
    if (radius > 1) return const DartsHit(0, '0');
    if (radius <= innerBull) return const DartsHit(50, '50');
    if (radius <= outerBull) return const DartsHit(25, '25');
    final angle = math.atan2(x, -y);
    final sector = ((angle + math.pi / 20) / (math.pi / 10)).floor() % 20;
    final number = numbers[sector];
    final multiplier = radius >= doubleInner ? 2 : radius >= tripleInner && radius <= tripleOuter ? 3 : 1;
    return DartsHit(number * multiplier, multiplier == 1 ? '$number' : '${multiplier == 2 ? 'D' : 'T'}$number');
  }
}

class DartsMatch {
  static const int shotsPerPlayer = 3;
  final List<List<DartsHit>> _hits = [[], []];
  int _player = 0;

  int get player => _player;
  int shots(int player) => _hits[player].length;
  int score(int player) => _hits[player].fold(0, (total, hit) => total + hit.points);
  bool get finished => _hits.every((hits) => hits.length == shotsPerPlayer);
  bool get waitingForNext => !finished && shots(_player) == shotsPerPlayer;
  int? get winner => !finished ? null : score(0) == score(1) ? -1 : score(0) > score(1) ? 0 : 1;

  DartsHit? shoot(double x, double y) {
    if (finished || waitingForNext) return null;
    final hit = DartsBoard.score(x, y);
    _hits[_player].add(hit);
    if (!finished && !waitingForNext) _player = 1 - _player;
    return hit;
  }

  bool nextPlayer() {
    if (!waitingForNext) return false;
    _player = 1 - _player;
    return true;
  }
}
