import 'package:device_info_plus/device_info_plus.dart';
import 'package:flutter/foundation.dart';

Future<Map<String, Object?>> collectBugReportDevice() async {
  if (defaultTargetPlatform != TargetPlatform.android) {
    return const <String, Object?>{};
  }

  try {
    final info = await DeviceInfoPlugin().androidInfo;
    return <String, Object?>{
      'manufacturer': info.manufacturer,
      'brand': info.brand,
      'model': info.model,
      'androidRelease': info.version.release,
      'sdkInt': info.version.sdkInt,
      'physicalDevice': info.isPhysicalDevice
    };
  } catch (_) {
    return const <String, Object?>{};
  }
}
