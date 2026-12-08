import 'dart:async' show TimeoutException;
import 'dart:io' show Platform;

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
  static const Duration _playGamesTimeout = Duration(seconds: 6);
  static const _widgetEggKeys = {'truth_or_dare': 'easter_dare_found', 'team_challenges': 'easter_123_found'};

  static bool get startsRemoteSync => Platform.isAndroid || Platform.isIOS;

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

  static Future<bool> isAuthenticated() async {
    if (!startsRemoteSync) return false;
    try {
      final value = await _channel.invokeMethod<bool>('isAuthenticated').timeout(_playGamesTimeout) ?? false;
      return value;
    } on TimeoutException {
      return false;
    } on PlatformException {
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  static Future<bool> signIn(Future<void> Function() syncLocalProgress) async {
    if (!startsRemoteSync) return false;
    try {
      final authenticated = await _channel.invokeMethod<bool>('signIn').timeout(_playGamesTimeout) ?? false;
      if (authenticated) await syncLocalProgress();
      return authenticated;
    } on TimeoutException {
      return false;
    } on PlatformException {
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  static Future<bool> showAchievements() async {
    if (!startsRemoteSync) return false;
    try {
      final opened = await _channel.invokeMethod<bool>('showAchievements').timeout(_playGamesTimeout) ?? false;
      return opened;
    } on TimeoutException {
      return false;
    } on PlatformException {
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  static Future<RemoteAchievementSnapshot?> loadRemoteProgress() async {
    if (!startsRemoteSync) return null;
    try {
      final result = await _channel.invokeMapMethod<String, Object?>('loadAchievements').timeout(_playGamesTimeout);
      if (result == null) return null;
      return RemoteAchievementSnapshot.fromPlatform(Platform.isIOS ? gameCenterSnapshot(result) : result);
    } on TimeoutException {
      return null;
    } on PlatformException {
      return null;
    } on MissingPluginException {
      return null;
    }
  }

  static Future<CloudSaveSnapshot?> loadCloudSaves() async {
    if (!startsRemoteSync) return null;
    try {
      final result = await _channel.invokeMapMethod<String, Object?>('loadCloudSaves').timeout(const Duration(seconds: 25));
      return result == null ? null : CloudSaveSnapshot.fromPlatform(result);
    } on TimeoutException {
      return null;
    } on PlatformException {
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
      return false;
    } on PlatformException {
      return false;
    } on MissingPluginException {
      return false;
    }
  }

  static Future<void> sync(AchievementSyncUpdate update, {String? owner}) async {
    if (!startsRemoteSync || update.isEmpty) return;

    try {
      final result = await _channel.invokeMapMethod<String, Object?>(
        'syncAchievements',
        <String, Object>{
          'unlock': update.unlock.toList(growable: false),
          'steps': update.steps,
          if (owner != null) 'playerId': owner,
          if (Platform.isIOS) 'percent': gameCenterPercentages(update)
        }
      ).timeout(_playGamesTimeout);
      if (result?['authenticated'] == true) {
        final failed = result?['failedAchievementKeys'];
        final missing = result?['missingAchievementKeys'];
        if (failed is List && failed.isNotEmpty) debugPrint('Play Games achievement writes pending retry: $failed');
        if (missing is List && missing.isNotEmpty) debugPrint('Play Games achievement IDs not configured: $missing');
      }
    } on TimeoutException {
      return;
    } on PlatformException {
      return;
    } on MissingPluginException {
      return;
    }
  }

}
