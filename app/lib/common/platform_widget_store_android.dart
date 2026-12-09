import 'package:home_widget/home_widget.dart';

abstract final class PlatformWidgetStore {
  static Future<String?> getString(String key) => HomeWidget.getWidgetData<String>(key);

  static Future<void> setString(String key, String value) async {
    await HomeWidget.saveWidgetData<String>(key, value);
  }
}
