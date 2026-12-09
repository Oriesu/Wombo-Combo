import 'package:flutter/services.dart';
import 'package:flutter/foundation.dart';

/// Asks the installed Google Play Store whether this device has an eligible
/// update. The native implementation owns the prompt and installation flow.
///
/// This intentionally does not compare a GitHub version or scrape store pages:
/// Play checks rollout, Android compatibility and the user's update track.
class PlayUpdateService {
  PlayUpdateService._();

  static const MethodChannel _channel = MethodChannel('com.javiersanchez.wombo_combo/play_updates');

  static Future<void> checkForUpdates() async {
    final elapsed = Stopwatch()..start();
    debugPrint('[WCPlayUpdate] ${DateTime.now().toIso8601String()} Dart channel invoke (release=$kReleaseMode)');
    try {
      await _channel.invokeMethod<void>('checkForUpdates');
      debugPrint('[WCPlayUpdate] Dart channel acknowledged elapsedMs=${elapsed.elapsedMilliseconds} (not the Play query result)');
    } on MissingPluginException catch (error, stack) {
      debugPrint('[WCPlayUpdate] MissingPluginException: $error\n$stack');
      // Do nothing in unit tests or if no Android channel is installed.
    } on PlatformException catch (error, stack) {
      debugPrint('[WCPlayUpdate] PlatformException code=${error.code} message=${error.message}\n$stack');
      // Updates are optional and must not prevent the game from running.
    }
  }
}
