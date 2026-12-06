import 'dart:async';

import 'package:flutter/material.dart';

import '../../achievements/reward_shop.dart';
import '../../common/event_theme.dart';

class ShopRotationController extends ChangeNotifier with WidgetsBindingObserver {
  ShopRotationController(this._loadSelection);

  final Future<ShopSelection> Function() _loadSelection;
  Timer? _timer;
  Timer? _countdownTimer;
  final clock = ValueNotifier(DateTime.now());
  ShopSelection? _selection;
  bool _loadError = false;
  bool _disposed = false;
  bool _started = false;
  int _refreshSequence = 0;

  ShopSelection? get selection => _selection;
  bool get loadError => _loadError;

  void log(String message) => debugPrint('[WCShopTimer] ${DateTime.now().toIso8601String()} $message');

  void start() {
    if (_started || _disposed) return;
    _started = true;
    WidgetsBinding.instance.addObserver(this);
    AppEventThemeController.instance.addListener(_onSeasonChanged);
    log('init timezone=${DateTime.now().timeZoneOffset} lifecycle=${WidgetsBinding.instance.lifecycleState}');
    unawaited(refresh());
    _countdownTimer = Timer.periodic(const Duration(seconds: 1), (timer) {
      final now = DateTime.now();
      final delta = now.difference(clock.value).inMilliseconds;
      if (timer.tick <= 3 || timer.tick % 60 == 0 || delta < 0 || delta > 2500) {
        log('tick=${timer.tick} wallDeltaMs=$delta selectionReady=${_selection != null} '
          'remainingMs=${_selection?.expiresAt.difference(now).inMilliseconds}');
      }
      clock.value = now;
    });
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    log('lifecycle=$state');
    if (state == AppLifecycleState.resumed) unawaited(refresh());
  }

  void _onSeasonChanged() {
    if (!_disposed) unawaited(refresh());
  }

  Future<void> refresh() async {
    if (_disposed) return;
    final request = ++_refreshSequence;
    final elapsed = Stopwatch()..start();
    log('refresh=$request start');
    try {
      final selection = await _loadSelection();
      if (_disposed || request != _refreshSequence) {
        log('refresh=$request ignored: disposed or superseded');
        return;
      }
      log('refresh=$request loaded elapsedMs=${elapsed.elapsedMilliseconds} '
        'startsAt=${selection.startsAt.toIso8601String()} expiresAt=${selection.expiresAt.toIso8601String()}');
      _selection = selection;
      _loadError = false;
      _timer?.cancel();
      final now = DateTime.now();
      clock.value = now;
      final midnight = DateTime(now.year, now.month, now.day + 1);
      final nextRefresh = selection.expiresAt.isBefore(midnight) ? selection.expiresAt : midnight;
      log('refresh=$request schedule next=${nextRefresh.toIso8601String()} delayMs=${nextRefresh.difference(now).inMilliseconds}');
      _timer = Timer(nextRefresh.difference(now), refresh);
      notifyListeners();
    } catch (error, stack) {
      log('refresh=$request failed elapsedMs=${elapsed.elapsedMilliseconds} type=${error.runtimeType}\n$stack');
      if (!_disposed && request == _refreshSequence) {
        _loadError = true;
        notifyListeners();
      }
    }
  }

  @override
  void dispose() {
    _disposed = true;
    log('dispose');
    if (_started) {
      WidgetsBinding.instance.removeObserver(this);
      AppEventThemeController.instance.removeListener(_onSeasonChanged);
    }
    _timer?.cancel();
    _countdownTimer?.cancel();
    clock.dispose();
    super.dispose();
  }
}
