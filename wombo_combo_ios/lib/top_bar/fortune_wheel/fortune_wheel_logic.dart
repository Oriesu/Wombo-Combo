import 'dart:math' as math;

class FortuneWheelSector {
  const FortuneWheelSector({
    required this.start,
    required this.sweep,
    this.player
  });

  final double start;
  final double sweep;
  final String? player;

  bool get everyoneDrinks => player == null;
}

class FortuneWheelLayout {
  FortuneWheelLayout(List<String> players) : assert(players.length >= 2),
  sectors = List<FortuneWheelSector>.unmodifiable([
    const FortuneWheelSector(start: 0, sweep: everyoneSweep),
    for (var i = 0; i < players.length; i++)
        FortuneWheelSector(start: everyoneSweep + playerSweep(players.length) * i, sweep: playerSweep(players.length), player: players[i])
  ]);

  static const double fullTurn = math.pi * 2;
  static const double everyoneSweep = fullTurn / 5;
  static double playerSweep(int count) => (fullTurn - everyoneSweep) / count;

  final List<FortuneWheelSector> sectors;

  static double normalize(double radians) {
    final result = radians % fullTurn;
    return result < 0 ? result + fullTurn : result;
  }

  int sectorIndexAt(double rotation) {
    final angleUnderPointer = normalize(-rotation);
    for (var i = sectors.length - 1; i >= 0; i--) {
      if (angleUnderPointer >= sectors[i].start) return i;
    }
    return 0;
  }

  int boundariesCrossed(double fromRotation, double toRotation) {
    if (toRotation <= fromRotation) return 0;
    var count = 0;
    for (final sector in sectors) {
      count += ((toRotation + sector.start) / fullTurn).floor() - ((fromRotation + sector.start) / fullTurn).floor();
    }
    return count;
  }

  double endRotation({
    required double current,
    required double selectedAngle,
    required int completeTurns
  }) {
    assert(completeTurns >= 0);
    final delta = normalize(-selectedAngle - normalize(current));
    return current + completeTurns * fullTurn + delta;
  }
}
