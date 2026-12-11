import 'game_statistics.dart';
import 'dart:async';

import 'package:flutter/widgets.dart';

import 'achievement_service.dart';

mixin GamePlayClock<T extends StatefulWidget> on State<T> {
  String? get statisticsMode => null;
  final _watch = Stopwatch();
  Timer? _checkpoint;
  late final AppLifecycleListener _lifecycle;
  bool _visible = false;

  @override
  void initState() {
    super.initState();
    _lifecycle = AppLifecycleListener(onStateChange: (_) => _updateClock());
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _visible = ModalRoute.isCurrentOf(context) == true;
    _updateClock();
  }

  void _updateClock() {
    if (_visible && WidgetsBinding.instance.lifecycleState == AppLifecycleState.resumed) {
      _watch.start();
      _checkpoint ??= Timer.periodic(const Duration(seconds: 15), (_) => _flush());
    } else {
      _stopClock();
    }
  }

  void _flush() {
    final elapsed = _watch.elapsed;
    _watch.reset();
    if (elapsed.inMilliseconds > 0) {
      unawaited(AchievementService.instance.recordPlayTime(elapsed));
      final mode = statisticsMode;
      if (mode != null) GameStatistics.instance.time(mode, elapsed);
    }
  }

  void _stopClock() {
    _checkpoint?.cancel();
    _checkpoint = null;
    _watch.stop();
    _flush();
  }

  @override
  void dispose() {
    _stopClock();
    _lifecycle.dispose();
    super.dispose();
  }
}
