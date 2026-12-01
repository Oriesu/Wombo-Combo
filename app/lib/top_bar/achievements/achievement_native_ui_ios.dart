import 'dart:io' show Platform;

import '../../achievements/achievement_service.dart';

const bool guardNativeAchievementOpening = false;
bool get showNativeAchievementButton => Platform.isAndroid;
Future<bool> openNativeAchievements() async {
  final service = AchievementService.instance;
  final opened = await service.showAchievements();
  if (opened) return true;
  if (await service.signIn()) return service.showAchievements();
  return false;
}
