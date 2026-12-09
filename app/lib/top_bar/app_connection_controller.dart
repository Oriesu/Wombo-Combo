import 'dart:async';
import 'dart:io';

import 'package:flutter/material.dart';

import '../achievements/achievement_service.dart';

class AppConnectionController extends ChangeNotifier with WidgetsBindingObserver {
  AppConnectionController._();

  static final AppConnectionController instance = AppConnectionController._();

  bool _hasConnection = false;
  bool _checkingConnection = false;
  bool _connectionChecked = false;
  bool _monitoring = false;
  int _session = 0;
  Timer? _pollTimer;
  Timer? _lookupTimeout;
  Completer<bool>? _pendingLookup;

  bool get hasConnection => _hasConnection;

  // Poll only while at least one top bar is subscribed.
  @override
  void addListener(VoidCallback listener) {
    super.addListener(listener);
    if (!_monitoring) _startMonitoring();
  }

  @override
  void removeListener(VoidCallback listener) {
    super.removeListener(listener);
    if (!hasListeners) _stopMonitoring();
  }

  void _startMonitoring() {
    _monitoring = true;
    _session++;
    WidgetsBinding.instance.addObserver(this);
    unawaited(_refreshConnection());
    _pollTimer = Timer.periodic(
      const Duration(seconds: 15),
      (_) => unawaited(_refreshConnection())
    );
  }

  void _stopMonitoring() {
    if (!_monitoring) return;
    _monitoring = false;
    _session++;
    _checkingConnection = false;
    WidgetsBinding.instance.removeObserver(this);
    _pollTimer?.cancel();
    _pollTimer = null;
    _lookupTimeout?.cancel();
    _lookupTimeout = null;
    final pending = _pendingLookup;
    _pendingLookup = null;
    if (pending != null && !pending.isCompleted) pending.complete(false);
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (_monitoring && state == AppLifecycleState.resumed) {
      unawaited(_refreshConnection());
    }
  }

  Future<void> _refreshConnection() async {
    if (!_monitoring || _checkingConnection) return;
    final session = _session;
    _checkingConnection = true;

    // Own and cancel the timeout when the last widget unmounts.
    final pending = Completer<bool>();
    _pendingLookup = pending;
    final timeout = Timer(const Duration(seconds: 3), () {
      if (!pending.isCompleted) pending.complete(false);
    });
    _lookupTimeout = timeout;

    try {
      unawaited(InternetAddress.lookup('example.com').then(
        (addresses) {
          if (!pending.isCompleted) {
            pending.complete(
              addresses.isNotEmpty && addresses.first.rawAddress.isNotEmpty
            );
          }
        },
        onError: (Object error, StackTrace trace) {
          if (!pending.isCompleted) pending.complete(false);
        }
      ));

      final connected = await pending.future;
      if (!_monitoring || session != _session) return;
      final recovered = _connectionChecked && !_hasConnection && connected;
      _connectionChecked = true;
      if (connected == _hasConnection) return;

      _hasConnection = connected;
      if (recovered) {
        // Retry the local achievement snapshot after reconnecting.
        AchievementService.instance.recoverOnReconnect();
      }
      notifyListeners();
    } finally {
      timeout.cancel();
      if (identical(_lookupTimeout, timeout)) _lookupTimeout = null;
      if (identical(_pendingLookup, pending)) _pendingLookup = null;
      if (session == _session) _checkingConnection = false;
    }
  }
}
