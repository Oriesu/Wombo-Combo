import 'dart:io' show Platform;

import 'package:flutter/services.dart';

abstract final class AppActionBridge {
  static const MethodChannel _channel = MethodChannel('com.javiersanchez.wombo_combo/app_actions');

  static Future<String?> takeInitialFeature() async {
    if (!Platform.isAndroid && !Platform.isIOS) return null;
    try {
      return await _channel.invokeMethod<String>('takeInitialFeature');
    } catch (_) {
      return null;
    }
  }

  static void setFeatureHandler(Future<void> Function(String feature)? handler) {
    if (!Platform.isAndroid && !Platform.isIOS) return;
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
