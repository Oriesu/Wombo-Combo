enum RaceBarrierOrientation { horizontal, vertical }

class RaceBarrier {
  const RaceBarrier(this.row, this.column, this.orientation, this.owner);

  final int row;
  final int column;
  final RaceBarrierOrientation orientation;
  final int owner;

  bool blocks(int a, int b) {
    final firstRow = a ~/ BarrierRace.size;
    final firstColumn = a % BarrierRace.size;
    final secondRow = b ~/ BarrierRace.size;
    final secondColumn = b % BarrierRace.size;
    if (orientation == RaceBarrierOrientation.horizontal) {
      return firstColumn == secondColumn && (firstColumn == column || firstColumn == column + 1) &&
          ((firstRow == row && secondRow == row + 1) || (secondRow == row && firstRow == row + 1));
    }
    return firstRow == secondRow && (firstRow == row || firstRow == row + 1) &&
        ((firstColumn == column && secondColumn == column + 1) || (secondColumn == column && firstColumn == column + 1));
  }

  bool conflicts(RaceBarrier other) {
    if (orientation != other.orientation) return row == other.row && column == other.column;
    return orientation == RaceBarrierOrientation.horizontal
        ? row == other.row && (column - other.column).abs() < 2
        : column == other.column && (row - other.row).abs() < 2;
  }
}

class BarrierRace {
  static const size = 9;
  static const barriersPerPlayer = 10;
  static const _directions = <(int, int)>[(-1, 0), (1, 0), (0, -1), (0, 1)];

  final _positions = <int>[size ~/ 2, size * (size - 1) + size ~/ 2];
  final _remaining = <int>[barriersPerPlayer, barriersPerPlayer];
  final _barriers = <RaceBarrier>[];
  int _currentPlayer = 0;
  int? _winner;

  int get currentPlayer => _currentPlayer;
  int? get winner => _winner;
  List<RaceBarrier> get barriers => List.unmodifiable(_barriers);
  int position(int player) => _positions[player];
  int remaining(int player) => _remaining[player];
  int goalRow(int player) => player == 0 ? size - 1 : 0;

  int? _neighbor(int a, int dr, int dc) {
    final row = a ~/ size + dr;
    final column = a % size + dc;
    if (row < 0 || column < 0 || row >= size || column >= size) return null;
    return row * size + column;
  }

  bool _open(int a, int b, [RaceBarrier? extra]) =>
      !_barriers.any((wall) => wall.blocks(a, b)) && !(extra?.blocks(a, b) ?? false);

  Set<int> get legalMoves {
    if (_winner != null) return {};
    final from = position(_currentPlayer);
    final opponent = position(1 - _currentPlayer);
    final moves = <int>{};
    for (final (dr, dc) in _directions) {
      final adjacent = _neighbor(from, dr, dc);
      if (adjacent == null || !_open(from, adjacent)) continue;
      if (adjacent != opponent) {
        moves.add(adjacent);
        continue;
      }
      final jump = _neighbor(opponent, dr, dc);
      if (jump != null && _open(opponent, jump)) {
        moves.add(jump);
      } else {
        for (final (sr, sc) in [(dc, dr), (-dc, -dr)]) {
          final side = _neighbor(opponent, sr, sc);
          if (side != null && _open(opponent, side)) moves.add(side);
        }
      }
    }
    return moves;
  }

  bool hasPath(int player, [RaceBarrier? extra]) {
    final queue = <int>[position(player)];
    final visited = <int>{queue.first};
    for (var index = 0; index < queue.length; index++) {
      final cell = queue[index];
      if (cell ~/ size == goalRow(player)) return true;
      for (final (dr, dc) in _directions) {
        final next = _neighbor(cell, dr, dc);
        if (next != null && _open(cell, next, extra) && visited.add(next)) queue.add(next);
      }
    }
    return false;
  }

  bool canPlaceBarrier(int row, int column, RaceBarrierOrientation orientation) {
    if (_winner != null || remaining(_currentPlayer) == 0 || row < 0 || row >= size - 1 || column < 0 || column >= size - 1) {
      return false;
    }
    final candidate = RaceBarrier(row, column, orientation, _currentPlayer);
    return !_barriers.any(candidate.conflicts) && hasPath(0, candidate) && hasPath(1, candidate);
  }

  bool placeBarrier(int row, int column, RaceBarrierOrientation orientation) {
    if (!canPlaceBarrier(row, column, orientation)) return false;
    _barriers.add(RaceBarrier(row, column, orientation, _currentPlayer));
    _remaining[_currentPlayer]--;
    _currentPlayer = 1 - _currentPlayer;
    return true;
  }

  bool move(int cell) {
    if (!legalMoves.contains(cell)) return false;
    _positions[_currentPlayer] = cell;
    if (cell ~/ size == goalRow(_currentPlayer)) {
      _winner = _currentPlayer;
    } else {
      _currentPlayer = 1 - _currentPlayer;
    }
    return true;
  }
}
