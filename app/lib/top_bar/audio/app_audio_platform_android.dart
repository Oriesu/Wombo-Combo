import 'audio_native_tick.dart';

class AudioTickBackend {
  Future<void> prepare() => prepareNativeTick();
  Future<void> play(double volume) => playNativeTick(volume);
  void syncVolume(double volume) {}
}

Future<void>? syncWidgetVolume(String storageKey, double volume) => saveNativeWidgetVolume(storageKey, volume);
