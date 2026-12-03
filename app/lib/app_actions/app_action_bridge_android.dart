import 'package:flutter/services.dart';
import 'package:flutter/foundation.dart';

abstract final class AppActionBridge {
  static const MethodChannel _channel = MethodChannel('com.javiersanchez.wombo_combo/app_actions');

  static Future<String?> takeInitialFeature() async {
    try {
      return await _channel.invokeMethod<String>('takeInitialFeature');
    } catch (error, stack) {
      debugPrint('[WCPlayUpdate] initial shortcut channel failed type=${error.runtimeType}\n$stack');
      return null;
    }
  }

  static void setFeatureHandler(Future<void> Function(String feature)? handler) {
    if (handler == null) {
      _channel.setMethodCallHandler(null);
      return;
    }

    _channel.setMethodCallHandler((call) async {
      if (call.method != 'openFeature' || call.arguments is! String) return;
      await handler(call.arguments as String);
    });
  }
}
