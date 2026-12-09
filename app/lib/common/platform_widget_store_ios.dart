import 'dart:io' show Platform;

import 'package:home_widget/home_widget.dart';
import 'package:shared_preferences/shared_preferences.dart';

abstract final class PlatformWidgetStore {
  static Future<String?> getString(String key) async {
    if (Platform.isAndroid) {
      return HomeWidget.getWidgetData<String>(key);
    }

    final prefs = await SharedPreferences.getInstance();
    return prefs.getString(key);
  }

  static Future<void> setString(String key, String value) async {
    if (Platform.isAndroid) {
      await HomeWidget.saveWidgetData<String>(key, value);
      return;
    }

    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(key, value);
  }
}
