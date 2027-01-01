import 'audio_tick_pool.dart';

class AudioTickBackend {
  final AudioTickPool _pool = AudioTickPool();

  Future<void> prepare() => _pool.prepare();
  Future<void> play(double volume) => _pool.play(volume);
  void syncVolume(double volume) => _pool.syncVolume(volume);
}

Future<void>? syncWidgetVolume(String storageKey, double volume) => null;
