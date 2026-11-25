import 'dart:async' show unawaited;
import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart' show ValueListenable;
import 'package:shared_preferences/shared_preferences.dart';

class AppDarkModeController extends ChangeNotifier {
  AppDarkModeController._();

  static final AppDarkModeController instance = AppDarkModeController._();
  static const String storageKey = 'app_dark_mode_enabled_v1';
  static const String contrastStorageKey = 'app_appearance_contrast_v1';
  static const String _legacyModeKey = 'app_appearance_mode_v1';

  bool _enabled = false;
  bool? _lastContrast;
  final ValueNotifier<bool?> _darkPreview = ValueNotifier<bool?>(null);
  Future<void> _saveQueue = Future<void>.value();

  bool get enabled => _enabled;
  ValueListenable<bool?> get darkPreview => _darkPreview;
  bool get effectiveEnabled => _darkPreview.value ?? _enabled;
  bool get effectiveHighContrast => effectiveEnabled;

  void previewDarkMode(bool enabled) => _darkPreview.value = enabled;
  void cancelDarkModePreview() => _darkPreview.value = null;

  Future<void> initialize() async {
    final contrast = WidgetsBinding.instance.platformDispatcher.accessibilityFeatures.highContrast;
    _enabled = contrast;
    try {
      final prefs = await SharedPreferences.getInstance();
      final previousContrast = prefs.getBool(contrastStorageKey);
      final saved = prefs.getBool(storageKey);
      final legacyMode = prefs.getString(_legacyModeKey);
      if ((previousContrast == null || previousContrast == contrast) && legacyMode != 'systemDark') {
        _enabled = saved ?? (legacyMode == 'manualDark' || legacyMode == 'highContrast' ? true : contrast);
      }
    } catch (_) {}
    _lastContrast = contrast;
    cancelDarkModePreview();
    await _queueSave();
  }

  Future<void> onHighContrastChanged(bool contrast) {
    if (_lastContrast == contrast) return _saveQueue;
    _lastContrast = contrast;
    return setEnabled(contrast);
  }

  void refreshFromSystem() {
    unawaited(onHighContrastChanged(WidgetsBinding.instance.platformDispatcher.accessibilityFeatures.highContrast));
  }

  Future<void> setEnabled(bool enabled) {
    final changed = _enabled != enabled;
    _enabled = enabled;
    cancelDarkModePreview();
    if (changed) notifyListeners();
    return _queueSave();
  }

  Future<void> _queueSave() {
    _saveQueue = _saveQueue.then((_) => _save()).catchError((Object _) {});
    return _saveQueue;
  }

  Future<void> _save() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setBool(storageKey, _enabled);
      if (_lastContrast != null) {
        await prefs.setBool(contrastStorageKey, _lastContrast!);
      }
      await prefs.remove(_legacyModeKey);
      await prefs.remove('app_appearance_brightness_v1');
    } catch (_) {}
  }
}
