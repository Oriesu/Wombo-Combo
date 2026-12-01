import 'dart:io' show Platform;

import '../../achievements/achievement_service.dart';

const bool guardNativeAchievementOpening = true;
bool get showNativeAchievementButton => Platform.isAndroid;
Future<bool> openNativeAchievements() => AchievementService.instance.tryOpenGooglePlayAchievements();
