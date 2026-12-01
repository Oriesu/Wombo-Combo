import 'package:flutter/foundation.dart';

Future<Map<String, Object?>> collectBugReportDevice() async => <String, Object?>{'browserPlatform': defaultTargetPlatform.name};
