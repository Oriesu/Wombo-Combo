import 'package:shared_preferences/shared_preferences.dart';

abstract final class PlatformWidgetStore {
  static Future<String?> getString(String key) async => (await SharedPreferences.getInstance()).getString(key);

  static Future<void> setString(String key, String value) async {
    await (await SharedPreferences.getInstance()).setString(key, value);
  }
}
