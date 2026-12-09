import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'app_audio_platform.dart';

class AppVolumeController extends ChangeNotifier {
  AppVolumeController._();

  static final AppVolumeController instance = AppVolumeController._();
  static const String storageKey = 'app_volume_level_v1';

  double _volume = 1.0;

  double get volume => _volume;
  bool get muted => _volume <= 0;

  Future<void> initialize() async {
    final prefs = await SharedPreferences.getInstance();
    _volume = _normalize(prefs.getDouble(storageKey) ?? 1.0);
    final widgetSync = syncWidgetVolume(storageKey, _volume);
    if (widgetSync != null) await widgetSync;
  }

  Future<void> cycle() async {
    final next = _volume >= 0.75 ? 0.5 : _volume > 0 ? 0.0 : 1.0;
    await setVolume(next);
  }

  Future<void> setVolume(double value) async {
    final normalized = _normalize(value);
    if (normalized == _volume) return;

    _volume = normalized;
    notifyListeners();

    final prefs = await SharedPreferences.getInstance();
    await prefs.setDouble(storageKey, _volume);
    final widgetSync = syncWidgetVolume(storageKey, _volume);
    if (widgetSync != null) await widgetSync;
  }

  double _normalize(double value) {
    if (value <= 0) return 0.0;
    if (value < 0.75) return 0.5;
    return 1.0;
  }
}
