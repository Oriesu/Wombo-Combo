import 'dart:async';
import 'dart:collection';

class AchievementRemoteQueue {
  final _priority = Queue<Future<void> Function()>();
  final _normal = Queue<Future<void> Function()>();
  bool _running = false;

  Future<T> run<T>(Future<T> Function() operation, {bool priority = true}) {
    final result = Completer<T>();
    (priority ? _priority : _normal).add(() async {
      try {
        result.complete(await operation());
      } catch (error, stack) {
        result.completeError(error, stack);
      }
    });
    if (!_running) unawaited(_drain());
    return result.future;
  }

  Future<void> _drain() async {
    _running = true;
    try {
      while (_priority.isNotEmpty || _normal.isNotEmpty) {
        final next = _priority.isNotEmpty ? _priority.removeFirst() : _normal.removeFirst();
        await next();
      }
    } finally {
      _running = false;
    }
  }
}
