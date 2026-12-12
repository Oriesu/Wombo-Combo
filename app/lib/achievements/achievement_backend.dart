import 'dart:async' show TimeoutException;
import 'dart:io' show Platform;
import 'dart:typed_data' show Uint8List;

import 'package:flutter/foundation.dart' show debugPrint;
import 'package:flutter/services.dart';
import 'package:home_widget/home_widget.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../common/home_widget_controller.dart';
import '../common/platform_configuration.dart';
import 'achievement_catalog.dart';
import 'achievement_progress.dart';
import 'achievement_remote_progress.dart';
import 'game_center_progress.dart';
import 'cloud_progress.dart';

abstract final class AchievementBackend {
  static const MethodChannel _channel = MethodChannel('com.javiersanchez.wombo_combo/play_games');
  static const Duration _playGamesTimeout = Duration(seconds: 30);
  static const _widgetEggKeys = {'truth_or_dare': 'easter_dare_found', 'team_challenges': 'easter_123_found'};

  static bool get startsRemoteSync => Platform.isAndroid || Platform.isIOS;
  static bool get independentNativePanel => Platform.isAndroid;
  static bool get persistentAchievementArtwork => Platform.isAndroid;

  static void registerAuthenticationListener(void Function() onChanged) {
    if (!Platform.isIOS) return;
    _channel.setMethodCallHandler((call) async {
      if (call.method == 'authenticationChanged') onChanged();
    });
  }
  static bool get _hasWidgetEggs => usesAndroidTarget && Platform.isAndroid;

  static Future<String?> readPool(SharedPreferences prefs, String key) async =>
      Platform.isAndroid ? await HomeWidget.getWidgetData<String>(key) : prefs.getString(key);

  static Future<void> writePool(SharedPreferences prefs, String key, String value) async {
    if (Platform.isAndroid) {
      await HomeWidget.saveWidgetData<String>(key, value);
    } else {
      await prefs.setString(key, value);
    }
  }

  static Future<bool> hasWidgetEgg(String id) async {
    final widgetKey = _widgetEggKeys[id];
    return _hasWidgetEggs && widgetKey != null && await HomeWidget.getWidgetData<bool>(widgetKey) == true;
  }

  static Future<void> recordWidgetEgg(String id) async {
    final widgetKey = _widgetEggKeys[id];
    if (widgetKey != null && _hasWidgetEggs) {
      await HomeWidget.saveWidgetData<bool>(widgetKey, true);
      await HomeWidget.updateWidget(qualifiedAndroidName: id == 'truth_or_dare'
        ? GameHomeWidgets.truthDareProvider : GameHomeWidgets.oneTwoThreeProvider);
    }
  }

  static Future<void> mergeWidgetEggs(SharedPreferences prefs) async {
    if (!_hasWidgetEggs) return;
    final eggs = prefs.getStringList(eggsKey)?.toSet() ?? <String>{};
    var changed = false;
    for (final entry in _widgetEggKeys.entries) {
      final widgetFound = await HomeWidget.getWidgetData<bool>(entry.value) == true;
      if (widgetFound && eggs.add(entry.key)) changed = true;
      if (!widgetFound && eggs.contains(entry.key)) {
        await HomeWidget.saveWidgetData<bool>(entry.value, true);
        if (entry.key == 'team_challenges') await HomeWidget.updateWidget(qualifiedAndroidName: GameHomeWidgets.oneTwoThreeProvider);
      }
    }
    if (changed) await prefs.setStringList(eggsKey, eggs.toList()..sort());
  }

  static Future<RemoteAchievementSnapshot?> session({bool interactive = false, bool initial = false}) async {
    if (!startsRemoteSync) return null;
    try {
      final result = await _channel.invokeMapMethod<String, Object?>('getSession', {'interactive': interactive, 'initial': initial})
        .timeout(Duration(seconds: interactive || initial ? 120 : 25));
      return result == null ? null : RemoteAchievementSnapshot.fromPlatform(result);
    } on TimeoutException {
      debugPrint('[WCProgress] session timed out');
    } on PlatformException catch (error) {
      debugPrint('[WCProgress] session: ${error.code} ${error.message}');
    } on MissingPluginException {
      debugPrint('[WCProgress] session bridge unavailable');
    }
    return null;
  }

  static Future<bool> isAuthenticated() async => (await session())?.playerId != null;

  static Future<bool> signIn(Future<void> Function() syncLocalProgress) async {
    final authenticated = (await session(interactive: true))?.playerId != null;
    if (authenticated) await syncLocalProgress();
    return authenticated;
  }

  static Future<bool> showAchievements({String? owner}) async {
    if (!startsRemoteSync || (!independentNativePanel && owner == null)) return false;
    try {
      return await _channel.invokeMethod<bool>('showAchievements', {'playerId': owner}).timeout(_playGamesTimeout) ?? false;
    } on TimeoutException {
      debugPrint('[WCProgress] showAchievements timed out');
    } on PlatformException catch (error) {
      debugPrint('[WCProgress] showAchievements: ${error.code} ${error.message}');
    } on MissingPluginException {
      debugPrint('[WCProgress] showAchievements bridge unavailable');
    }
    return false;
  }

  static Future<Uint8List?> readCachedAchievementImage(String key, {required String owner}) async {
    if (!persistentAchievementArtwork || owner.isEmpty) return null;
    try {
      final image = await _channel.invokeMethod<Uint8List>('readCachedAchievementImage', {
        'key': key, 'playerId': owner
      }).timeout(const Duration(seconds: 3));
      return image == null || image.isEmpty || image.length > 512 * 1024 ? null : image;
    } catch (error) {
      debugPrint('[WCProgress] cached artwork: ${error.runtimeType}');
      return null;
    }
  }

  static Future<Uint8List?> loadAchievementImage(String key, bool unlocked, {String? owner}) async {
    if (!startsRemoteSync || !unlocked || owner == null) return null;
    try {
      final image = await _channel.invokeMethod<Uint8List>('loadAchievementImage', {
        'key': key, 'unlocked': true, 'playerId': owner
      }).timeout(const Duration(seconds: 20));
      return image == null || image.isEmpty || image.length > 512 * 1024 ? null : image;
    } on TimeoutException {
      debugPrint('[WCProgress] artwork timed out');
    } on PlatformException catch (error) {
      debugPrint('[WCProgress] artwork: ${error.code}');
    } on MissingPluginException {
      debugPrint('[WCProgress] artwork bridge unavailable');
    }
    return null;
  }

  static Future<RemoteAchievementSnapshot?> loadRemoteProgress({String? owner}) async {
    if (!startsRemoteSync) return null;
    try {
      final result = await _channel.invokeMapMethod<String, Object?>('loadAchievements', {'playerId': owner}).timeout(_playGamesTimeout);
      if (result == null) return null;
      return RemoteAchievementSnapshot.fromPlatform(Platform.isIOS ? gameCenterSnapshot(result) : result);
    } on TimeoutException {
      debugPrint('[WCProgress] loadAchievements timed out');
      return null;
    } on PlatformException catch (error) {
      debugPrint('[WCProgress] loadAchievements: ${error.code} ${error.message}');
      if (error.code == 'achievement_player_changed') return const RemoteAchievementSnapshot(playerId: null);
      return null;
    } on MissingPluginException {
      return null;
    }
  }

  static Future<CloudSaveSnapshot?> loadCloudSaves({String? owner}) async {
    if (!startsRemoteSync) return null;
    try {
      final result = await _channel.invokeMapMethod<String, Object?>('loadCloudSaves', {'playerId': owner}).timeout(const Duration(seconds: 25));
      return result == null ? null : CloudSaveSnapshot.fromPlatform(result);
    } on TimeoutException {
      debugPrint('[WCProgress] loadCloudSaves timed out');
      return null;
    } on PlatformException catch (error) {
      debugPrint('[WCProgress] loadCloudSaves: ${error.code}');
      return null;
    } on MissingPluginException {
      return null;
    }
  }

  static Future<bool> saveCloudProgress({required String owner, required String name, required String data, String? previous}) async {
    if (!startsRemoteSync) return false;
    try {
      return await _channel.invokeMethod<bool>('saveCloudProgress', {
        'playerId': owner, 'name': name, 'data': data, 'previous': previous
      }).timeout(const Duration(seconds: 25)) ?? false;
    } on TimeoutException {
      debugPrint('[WCProgress] saveCloudProgress timed out');
      return false;
    } on PlatformException catch (error) {
      debugPrint('[WCProgress] saveCloudProgress: ${error.code}');
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  static Future<bool> sync(AchievementSyncUpdate update, {String? owner}) async {
    if (update.isEmpty) return true;
    if (!startsRemoteSync || owner == null) return false;

    try {
      final result = await _channel.invokeMapMethod<String, Object?>(
        'syncAchievements',
        <String, Object>{
          'unlock': update.unlock.toList(growable: false),
          'steps': update.steps,
          'playerId': owner,
          if (Platform.isIOS) 'percent': gameCenterPercentages(update)
        }
      ).timeout(_playGamesTimeout);
      if (result?['authenticated'] != true) return false;
      final failed = result?['failedAchievementKeys'];
      final missing = result?['missingAchievementKeys'];
      if (failed is List && failed.isNotEmpty) debugPrint('[WCProgress] achievement writes pending retry: $failed');
      if (missing is List && missing.isNotEmpty) debugPrint('[WCProgress] achievement IDs not configured: $missing');
      return (failed is! List || failed.isEmpty) && (missing is! List || missing.isEmpty);
    } on TimeoutException {
      debugPrint('[WCProgress] syncAchievements timed out');
    } on PlatformException catch (error) {
      debugPrint('[WCProgress] syncAchievements: ${error.code} ${error.message}');
    } on MissingPluginException {
      debugPrint('[WCProgress] syncAchievements bridge unavailable');
    }
    return false;
  }
}
