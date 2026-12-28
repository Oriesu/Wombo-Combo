class CumulativeTimer {
  static const target = 5000000;

  int _elapsed = 0;
  int _player = 0;
  int? _winner;

  int get elapsed => _elapsed;
  int get player => _player;
  int? get winner => _winner;
  int get remaining => target > _elapsed ? target - _elapsed : 0;

  void stopAt(int elapsed) {
    if (_winner != null) throw StateError('The round is already finished');
    if (elapsed < _elapsed) throw ArgumentError.value(elapsed, 'elapsed');
    _elapsed = elapsed;
    if (_elapsed > target) {
      _winner = 1 - _player;
    } else {
      _player = 1 - _player;
    }
  }
}
