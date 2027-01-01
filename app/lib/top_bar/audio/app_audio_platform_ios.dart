import 'dart:io' show Platform;

import 'audio_native_tick.dart';
import 'audio_tick_pool.dart';

class AudioTickBackend {
  final AudioTickPool _pool = AudioTickPool();

  Future<void> prepare() async {
    if (Platform.isIOS) {
      await _pool.prepare();
    } else {
      await prepareNativeTick();
    }
  }

  Future<void> play(double volume) async {
    if (Platform.isIOS) {
      await _pool.play(volume);
      return;
    }
    await playNativeTick(volume);
  }

  void syncVolume(double volume) => _pool.syncVolume(volume);
}

Future<void>? syncWidgetVolume(String storageKey, double volume) => _syncWidgetVolume(storageKey, volume);

Future<void> _syncWidgetVolume(String storageKey, double volume) async {
  if (!Platform.isAndroid) return;
  await saveNativeWidgetVolume(storageKey, volume);
}
