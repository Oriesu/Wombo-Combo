import 'dart:math' as math;

typedef BeerPongPoint = ({double x, double y});
typedef BeerPongFlick = ({double aim, double power});
typedef BeerPongShot = ({BeerPongPoint landing, int? cup});

class BeerPong {
  static const shotsPerPlayer = 3;
  static const maxAngle = 28.0;
  static const minDistance = .16;
  static const distanceRange = .86;
  static const horizontalScale = 1.6;
  static const cupRadiusX = .095;
  static const cupRadiusY = .028;
  static const BeerPongPoint origin = (x: 0.0, y: .9);
  static const List<BeerPongPoint> cups = [
    (x: 0.0, y: .41),
    (x: -.115, y: .33), (x: .115, y: .33),
    (x: -.23, y: .25), (x: 0.0, y: .25), (x: .23, y: .25),
    (x: -.345, y: .17), (x: -.115, y: .17), (x: .115, y: .17), (x: .345, y: .17)
  ];

  static BeerPongFlick? flick({required double dx, required double dy, required double upwardSpeed, required double height}) {
    if (!dx.isFinite || !dy.isFinite || !upwardSpeed.isFinite || !height.isFinite || height <= 0 || dy >= -16) return null;
    final aim = (math.atan2(dx, -dy) * 180 / math.pi).clamp(-maxAngle, maxAngle).toDouble();
    final travel = math.sqrt(dx * dx + dy * dy) / (height * .70);
    final boost = (upwardSpeed / (height * 8)).clamp(0, .14);
    return (aim: aim, power: (travel + boost).clamp(0, 1).toDouble());
  }

  final _shots = [0, 0];
  final _hits = [<int>{}, <int>{}];
  int _player = 0;

  int get player => _player;
  int score(int player) => _hits[player].length;
  int shots(int player) => _shots[player];
  bool get finished => _shots[1] == shotsPerPlayer;
  bool get waitingForNext => _player == 0 && _shots[0] == shotsPerPlayer;
  bool get canShoot => !finished && !waitingForNext;
  int? get winner => !finished ? null : score(0) == score(1) ? -1 : score(0) > score(1) ? 0 : 1;
  Set<int> get remaining => {for (var index = 0; index < cups.length; index++) if (!_hits[_player].contains(index)) index};

  static BeerPongPoint landing(double angle, double power) {
    if (!angle.isFinite || angle.abs() > maxAngle || !power.isFinite || power < 0 || power > 1) {
      throw ArgumentError('Aim or power outside the supported range');
    }
    final distance = minDistance + distanceRange * power;
    return (x: origin.x + math.tan(angle * math.pi / 180) * distance * horizontalScale, y: origin.y - distance);
  }

  BeerPongShot? shoot(double angle, double power) {
    if (!canShoot) return null;
    final point = landing(angle, power);
    int? hit;
    for (final index in remaining) {
      final cup = cups[index];
      final x = (point.x - cup.x) / cupRadiusX;
      final y = (point.y - cup.y) / cupRadiusY;
      if (x * x + y * y <= 1) {
        hit = index;
        break;
      }
    }
    if (hit != null) _hits[_player].add(hit);
    _shots[_player]++;
    return (landing: point, cup: hit);
  }

  bool nextPlayer() {
    if (!waitingForNext) return false;
    _player = 1;
    return true;
  }
}
