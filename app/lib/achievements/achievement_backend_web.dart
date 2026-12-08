import 'package:shared_preferences/shared_preferences.dart';

import 'achievement_catalog.dart';
import 'achievement_remote_progress.dart';
import 'cloud_progress.dart';

abstract final class AchievementBackend {
  static const bool startsRemoteSync = false;
  static void registerAuthenticationListener(void Function() onChanged) {}

  static Future<String?> readPool(SharedPreferences prefs, String key) async => prefs.getString(key);

  static Future<void> writePool(SharedPreferences prefs, String key, String value) async {
    await prefs.setString(key, value);
  }

  static Future<bool> hasWidgetEgg(String id) async => false;
  static Future<void> recordWidgetEgg(String id) async {}
  static Future<void> mergeWidgetEggs(SharedPreferences prefs) async {}
  static Future<bool> isAuthenticated() async => false;
  static Future<bool> signIn(Future<void> Function() syncLocalProgress) async => false;
  static Future<bool> showAchievements() async => false;
  static Future<RemoteAchievementSnapshot?> loadRemoteProgress() async => null;
  static Future<CloudSaveSnapshot?> loadCloudSaves() async => null;
  static Future<bool> saveCloudProgress({required String owner, required String name, required String data, String? previous}) async => false;
  static Future<void> sync(AchievementSyncUpdate update, {String? owner}) async {}
}
