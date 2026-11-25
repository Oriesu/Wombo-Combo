import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_android/play_updates/play_update_service.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const channel = MethodChannel('com.javiersanchez.wombo_combo/play_updates');
  final messenger = TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;

  tearDown(() {
    messenger.setMockMethodCallHandler(channel, null);
  });

  test('asks the native Play bridge to check for an eligible update', () async {
    final calls = <String>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call.method);
      return null;
    });

    await PlayUpdateService.checkForUpdates();

    expect(calls, ['checkForUpdates']);
  });

  test('does not break the game when the native plugin is missing', () async {
    await expectLater(PlayUpdateService.checkForUpdates(), completes);
  });

  test('does not break the game when Play Core reports an error', () async {
    messenger.setMockMethodCallHandler(channel, (call) async {
      throw PlatformException(code: 'play_store_unavailable');
    });

    await expectLater(PlayUpdateService.checkForUpdates(), completes);
  });
}
