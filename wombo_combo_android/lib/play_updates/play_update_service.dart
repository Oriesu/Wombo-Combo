import 'package:flutter/services.dart';

/// Asks the installed Google Play Store whether this device has an eligible
/// update. The native implementation owns the prompt and installation flow.
///
/// This intentionally does not compare a GitHub version or scrape store pages:
/// Play checks rollout, Android compatibility and the user's update track.
class PlayUpdateService {
  PlayUpdateService._();

  static const MethodChannel _channel = MethodChannel('com.javiersanchez.wombo_combo/play_updates');

  static Future<void> checkForUpdates() async {
    try {
      await _channel.invokeMethod<void>('checkForUpdates');
    } on MissingPluginException {
      // Do nothing in unit tests or if no Android channel is installed.
    } on PlatformException {
      // Updates are optional and must not prevent the game from running.
    }
  }
}
