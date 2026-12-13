import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../common/platform_configuration.dart';

class AppDrinkingRulesController extends ChangeNotifier {
  AppDrinkingRulesController._();

  static final AppDrinkingRulesController instance = AppDrinkingRulesController._();
  static const String storageKey = 'app_drinking_rules_enabled_v1';
  static const bool defaultEnabled = !usesIosTarget;

  bool _enabled = defaultEnabled;

  bool get enabled => _enabled;

  Future<void> initialize() async {
    _enabled = defaultEnabled;
    if (usesIosTarget) return;
    try {
      final prefs = await SharedPreferences.getInstance();
      _enabled = prefs.getBool(storageKey) ?? defaultEnabled;
    } catch (_) {}
  }

  Future<void> setEnabled(bool enabled) async {
    if (usesIosTarget) return;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(storageKey, enabled);
    if (_enabled == enabled) return;
    _enabled = enabled;
    notifyListeners();
  }
}
