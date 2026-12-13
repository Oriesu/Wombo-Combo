class VersusLineGame {
  VersusLineGame({required this.connectFour})
    : _owners = List<int?>.filled(connectFour ? 42 : 9, null);

  final bool connectFour;
  final List<int?> _owners;
  int _turn = 0;
  int? _winner;

  int get rows => connectFour ? 6 : 3;
  int get columns => connectFour ? 7 : 3;
  int get currentPlayer => _turn % 2;
  int? get winner => _winner;
  bool get isMoving => !connectFour && _turn >= 6;
  bool get isDraw => _winner == null && _turn == (connectFour ? 42 : 16);
  bool get isOver => _winner != null || isDraw;

  int? ownerAt(int index) => _owners[index];

  int? dropPosition(int column) {
    if (!connectFour || isOver || column < 0 || column >= columns) return null;
    for (var index = (rows - 1) * columns + column; index >= 0; index -= columns) {
      if (_owners[index] == null) return index;
    }
    return null;
  }

  bool drop(int column) {
    final destination = dropPosition(column);
    if (destination == null) return false;
    _finishTurnAt(destination);
    return true;
  }

  bool place(int index) {
    if (connectFour || isMoving || isOver || !_isEmpty(index)) return false;
    _finishTurnAt(index);
    return true;
  }

  bool move(int from, int to) {
    if (!isMoving || isOver || !_inBounds(from) || _owners[from] != currentPlayer || !_isEmpty(to)) return false;
    _owners[from] = null;
    _finishTurnAt(to);
    return true;
  }

  bool _inBounds(int index) => index >= 0 && index < _owners.length;
  bool _isEmpty(int index) => _inBounds(index) && _owners[index] == null;

  void _finishTurnAt(int index) {
    final player = currentPlayer;
    _owners[index] = player;
    final row = index ~/ columns;
    final column = index % columns;
    final needed = connectFour ? 4 : 3;
    const directions = [(0, 1), (1, 0), (1, 1), (1, -1)];
    for (final (dy, dx) in directions) {
      if (1 + _count(row, column, dy, dx, player) + _count(row, column, -dy, -dx, player) >= needed) {
        _winner = player;
        break;
      }
    }
    _turn++;
  }

  int _count(int row, int column, int dy, int dx, int player) {
    var count = 0;
    for (var y = row + dy, x = column + dx; y >= 0 && y < rows && x >= 0 && x < columns; y += dy, x += dx) {
      if (_owners[y * columns + x] != player) break;
      count++;
    }
    return count;
  }
}
