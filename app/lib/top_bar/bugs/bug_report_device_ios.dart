import 'package:device_info_plus/device_info_plus.dart';
import 'package:flutter/foundation.dart';

Future<Map<String, Object?>> collectBugReportDevice() async {
  if (defaultTargetPlatform == TargetPlatform.iOS) {
    try {
      final info = await DeviceInfoPlugin().iosInfo;
      return <String, Object?>{
        'name': info.name,
        'systemName': info.systemName,
        'systemVersion': info.systemVersion,
        'model': info.model,
        'physicalDevice': info.isPhysicalDevice
      };
    } catch (_) {
      return const <String, Object?>{};
    }
  }
  return const <String, Object?>{};
}
