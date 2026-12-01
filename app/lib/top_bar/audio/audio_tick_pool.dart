import 'dart:async';

import 'package:audioplayers/audioplayers.dart';

import '../../common/app_assets.dart';

class AudioTickPool {
  static const int _tickVoiceCount = 4;
  final List<_TickVoice> _tickVoices = List<_TickVoice>.generate(
    _tickVoiceCount, (_) => _TickVoice()
  );

  Future<void> prepare() async {
    await Future.wait<void>(_tickVoices.map(_prepareTickVoice));
  }

  // Each voice has its own player: rapid wheel ticks can overlap without
  // stopping or rewinding a still-audible tick in another voice.
  Future<void> _prepareTickVoice(_TickVoice voice) async {
    if (voice.prepared) return;
    final pending = voice.preparing;
    if (pending != null) {
      await pending;
      return;
    }

    final loading = _loadTickVoice(voice);
    voice.preparing = loading;
    try {
      await loading;
    } finally {
      voice.preparing = null;
    }
  }

  Future<void> _loadTickVoice(_TickVoice voice) async {
    try {
      await voice.player.setReleaseMode(ReleaseMode.stop);
      await voice.player.setSource(AssetSource(appAssetKey('assets/tick.wav')));
      voice.prepared = true;
    } catch (_) {
      voice.prepared = false;
    }
  }

  Future<void> play(double volume) async {
    _TickVoice? available;
    for (final voice in _tickVoices) {
      if (!voice.inUse) {
        available = voice;
        voice.inUse = true; // Reserve before the first async operation.
        break;
      }
    }
    if (available == null) return; // Never queue ticks behind busy voices.

    final voice = available;
    var started = false;
    try {
      await _prepareTickVoice(voice);
      if (!voice.prepared) return;
      await voice.player.setVolume(volume);
      await voice.player.seek(Duration.zero);
      await voice.player.resume();
      started = true;

      // tick.wav is 100 ms long. Keep this voice reserved until it has
      // finished, so later ticks always use a different free player.
      voice.releaseTimer?.cancel();
      voice.releaseTimer = Timer(const Duration(milliseconds: 120), () {
        voice.releaseTimer = null;
        voice.inUse = false;
      });
    } catch (_) {
      voice.prepared = false;
    } finally {
      if (!started) voice.inUse = false;
    }
  }

  void syncVolume(double volume) {
    for (final voice in _tickVoices) {
      if (voice.prepared && !voice.inUse) {
        unawaited(_setPlayerVolume(voice.player, volume));
      }
    }
  }

  Future<void> _setPlayerVolume(AudioPlayer player, double volume) async {
    try {
      await player.setVolume(volume);
    } catch (_) {}
  }
}

class _TickVoice {
  final AudioPlayer player = AudioPlayer()..audioCache = AudioCache(prefix: '');
  bool prepared = false;
  bool inUse = false;
  Future<void>? preparing;
  Timer? releaseTimer;
}
