import 'package:flutter/services.dart';
import 'package:home_widget/home_widget.dart';

const MethodChannel _audioChannel = MethodChannel('com.javiersanchez.wombo_combo/app_audio');

Future<void> prepareNativeTick() async {
  try {
    await _audioChannel.invokeMethod<void>('prepareTick');
  } catch (_) {}
}

Future<void> playNativeTick(double volume) async {
  try {
    await _audioChannel.invokeMethod<void>(
      'playTick',
      <String, Object>{'volume': volume}
    );
  } catch (_) {}
}

Future<void> saveNativeWidgetVolume(String storageKey, double volume) async {
  try {
    await HomeWidget.saveWidgetData<String>(storageKey, volume.toString());
  } catch (_) {}
}
