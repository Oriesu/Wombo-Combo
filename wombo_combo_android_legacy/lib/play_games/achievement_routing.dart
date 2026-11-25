import 'dart:async' show unawaited;

/// Decides whether the native Play Games achievements UI can be opened.
///
/// Returns false when sign-in or opening the native screen fails; callers must
/// then show the local achievements overlay. Sync errors must never hide an
/// already opened native achievements screen.
Future<bool> tryOpenNativeAchievementScreen({
  required Future<bool> Function() isAuthenticated,
  required Future<bool> Function() signIn,
  required Future<bool> Function() showNativeAchievements,
  required Future<void> Function() syncLocalProgress
}) async {
  try {
    var authenticated = await isAuthenticated();
    if (!authenticated) authenticated = await signIn();
    if (!authenticated) return false;

    final opened = await showNativeAchievements();
    if (opened) {
      // Do not block navigation on a network request.
      unawaited(Future<void>.sync(syncLocalProgress).catchError((Object _) {}));
    }
    return opened;
  } catch (_) {
    return false;
  }
}
