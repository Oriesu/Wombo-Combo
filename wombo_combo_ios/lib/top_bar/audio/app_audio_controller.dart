import 'dart:async';
import 'dart:io' show Platform;

import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/services.dart';

import 'app_volume_controller.dart';

class AppAudioController {
  AppAudioController._() {
    AppVolumeController.instance.addListener(_syncVolume);
  }

  static final AppAudioController instance = AppAudioController._();
  static const MethodChannel _audioChannel = MethodChannel('com.javiersanchez.wombo_combo/app_audio');
  static const String _diceRollAsset = 'dados/dice_roll.m4a';
  static const String _cardFlipAsset = 'barajaEsp/card_flip.m4a';

  static const int _rouletteInitialSilenceMs = 250;
  static const int _rouletteFastPhaseMs = 1250;
  static const int _rouletteFinalLapMs = 940;
  static const int _rouletteMinIntervalMs = 110;
  static const int _rouletteFinalLapEndIntervalMs = 285;
  static const int _rouletteSoundEndMs = _rouletteFastPhaseMs + _rouletteFinalLapMs - _rouletteMinIntervalMs;
  static const double _rouletteTickVolumeScale = 0.72;

  static const int _tickVoiceCount = 4;
  final List<_TickVoice> _tickVoices = List<_TickVoice>.generate(
    _tickVoiceCount, (_) => _TickVoice()
  );
  final AudioPlayer _dicePlayer = AudioPlayer();
  final AudioPlayer _cardPlayer = AudioPlayer();

  Timer? _pendingTickTimer;
  Timer? _rouletteTickTimer;
  Timer? _diceStopTimer;
  Stopwatch? _rouletteClock;
  int? _rouletteNextTargetMs;
  bool _dicePrepared = false;
  bool _cardPrepared = false;
  Duration? _cardDuration;

  double get _volume => AppVolumeController.instance.volume;

  Future<void> initialize() async {
    if (Platform.isIOS) {
      await Future.wait<void>(_tickVoices.map(_prepareTickVoice));
    } else {
      try {
        await _audioChannel.invokeMethod<void>('prepareTick');
      } catch (_) {}
    }

    await Future.wait<void>([_prepareDiceRoll(), _prepareCardFlip()]);
  }

  Future<void> _prepareDiceRoll() async {
    try {
      await _dicePlayer.setReleaseMode(ReleaseMode.stop);
      await _dicePlayer.setSource(AssetSource(_diceRollAsset));
      await _dicePlayer.setPlaybackRate(2 / 3);
      await _dicePlayer.setVolume(_volume);
      _dicePrepared = true;
    } catch (_) {
      _dicePrepared = false;
    }
  }

  Future<void> _prepareCardFlip() async {
    try {
      await _cardPlayer.setReleaseMode(ReleaseMode.stop);
      await _cardPlayer.setSource(AssetSource(_cardFlipAsset));
      await _cardPlayer.setVolume(_volume);
      _cardDuration = await _cardPlayer.getDuration();
      _cardPrepared = true;
    } catch (_) {
      _cardPrepared = false;
      _cardDuration = null;
    }
  }

  void playTick() {
    final volume = _volume;
    if (volume <= 0) return;

    _pendingTickTimer?.cancel();
    _pendingTickTimer = Timer(Duration.zero, () {
      _pendingTickTimer = null;
      unawaited(_playNativeTick(volume));
    });
  }

  Future<void> _playNativeTick(double volume) async {
    if (Platform.isIOS) {
      await _playPooledTick(volume);
      return;
    }
    try {
      await _audioChannel.invokeMethod<void>(
        'playTick',
        <String, Object>{'volume': volume}
      );
    } catch (_) {}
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
      await voice.player.setSource(AssetSource('tick.wav'));
      voice.prepared = true;
    } catch (_) {
      voice.prepared = false;
    }
  }

  Future<void> _playPooledTick(double volume) async {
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

  void playCardFlip() {
    final volume = _volume;
    if (volume <= 0) return;
    unawaited(_playCardFlip(volume));
  }

  /// Lead time for a clock-driven card reveal. Muted audio needs no lead.
  Duration get cardFlipMidpointLead {
    if (_volume <= 0) return Duration.zero;
    final duration = _cardDuration;
    final totalMs = duration != null && duration > Duration.zero
        ? duration.inMilliseconds : 967;
    return Duration(milliseconds: totalMs ~/ 2);
  }

  Future<void> playCardFlipUntilMidpoint() async {
    final volume = _volume;
    if (volume <= 0) return;

    final started = await _playCardFlip(volume);
    if (!started) return;

    Duration? duration = _cardDuration;
    if (duration == null || duration <= Duration.zero) {
      try {
        duration = await _cardPlayer.getDuration();
        _cardDuration = duration;
      } catch (_) {}
    }

    final totalMs = duration?.inMilliseconds ?? 500;
    final midpointMs = totalMs > 1 ? totalMs ~/ 2 : 1;
    await Future.delayed(Duration(milliseconds: midpointMs));
  }

  Future<bool> _playCardFlip(double volume) async {
    try {
      if (!_cardPrepared) {
        await _prepareCardFlip();
      }

      if (_cardPrepared) {
        if (_cardPlayer.state == PlayerState.playing) {
          await _cardPlayer.pause();
        }
        await _cardPlayer.seek(Duration.zero);
        await _cardPlayer.setVolume(volume);
        await _cardPlayer.resume();
        return true;
      }
    } catch (_) {
      _cardPrepared = false;
      _cardDuration = null;
    }

    try {
      await _cardPlayer.play(AssetSource(_cardFlipAsset), volume: volume);
      _cardDuration ??= await _cardPlayer.getDuration();
      return true;
    } catch (_) {
      return false;
    }
  }

  void playDiceRoll() {
    final volume = _volume;
    if (volume <= 0) return;

    _diceStopTimer?.cancel();
    unawaited(_playDiceRoll(volume));

    _diceStopTimer = Timer(
      const Duration(milliseconds: 1550),
      () {
        _diceStopTimer = null;
        unawaited(_rewindDiceRoll());
      }
    );
  }

  Future<void> _playDiceRoll(double volume) async {
    try {
      if (!_dicePrepared) {
        await _prepareDiceRoll();
      }

      if (_dicePrepared) {
        if (_dicePlayer.state == PlayerState.playing) {
          await _dicePlayer.pause();
        }
        await _dicePlayer.seek(Duration.zero);
        await _dicePlayer.setVolume(volume);
        await _dicePlayer.resume();
        return;
      }
    } catch (_) {
      _dicePrepared = false;
    }

    try {
      await _dicePlayer.play(AssetSource(_diceRollAsset), volume: volume);
      await _dicePlayer.setPlaybackRate(2 / 3);
    } catch (_) {}
  }

  void stopDiceRoll() {
    _diceStopTimer?.cancel();
    _diceStopTimer = null;
    unawaited(_rewindDiceRoll());
  }

  Future<void> _rewindDiceRoll() async {
    try {
      if (_dicePlayer.state == PlayerState.playing) {
        await _dicePlayer.pause();
      }
      await _dicePlayer.seek(Duration.zero);
    } catch (_) {
      _dicePrepared = false;
    }
  }

  void startRouletteTicks() {
    _pendingTickTimer?.cancel();
    _pendingTickTimer = null;

    stopRouletteTicks();

    _rouletteClock = Stopwatch()..start();
    _rouletteNextTargetMs = _rouletteInitialSilenceMs + _rouletteMinIntervalMs;
    _scheduleNextRouletteTick();
  }

  void stopRouletteTicks() {
    _rouletteTickTimer?.cancel();
    _rouletteTickTimer = null;
    _rouletteClock?.stop();
    _rouletteClock = null;
    _rouletteNextTargetMs = null;
  }

  void _scheduleNextRouletteTick() {
    final clock = _rouletteClock;
    final targetMs = _rouletteNextTargetMs;
    if (clock == null || targetMs == null || !clock.isRunning) {
      _rouletteTickTimer = null;
      return;
    }

    final delayMs = targetMs - clock.elapsedMilliseconds;
    _rouletteTickTimer = Timer(
      Duration(milliseconds: delayMs > 0 ? delayMs : 0),
      () {
        if (!identical(clock, _rouletteClock) || !clock.isRunning) return;

        final nowMs = clock.elapsedMilliseconds;
        if (nowMs >= _rouletteSoundEndMs) {
          stopRouletteTicks();
          return;
        }
        var effectiveTargetMs = targetMs;

        while (true) {
          final candidateMs = effectiveTargetMs + _rouletteIntervalForElapsed(effectiveTargetMs);
          if (candidateMs > _rouletteSoundEndMs || candidateMs > nowMs) {
              break;
            }

          effectiveTargetMs = candidateMs;
        }

        final volume = (_volume * _rouletteTickVolumeScale).clamp(0.0, 1.0).toDouble();
        if (volume > 0) {
          unawaited(_playNativeTick(volume));
        }

        final nextMs = _rouletteIntervalForElapsed(effectiveTargetMs);
        final nextTargetMs = effectiveTargetMs + nextMs;
        if (nextTargetMs > _rouletteSoundEndMs) {
            _rouletteTickTimer = null;
            _rouletteNextTargetMs = null;
            clock.stop();
            return;
          }

        _rouletteNextTargetMs = nextTargetMs;
        _scheduleNextRouletteTick();
      }
    );
  }

  int _rouletteIntervalForElapsed(int elapsedMs) {
    if (elapsedMs <= _rouletteFastPhaseMs) return _rouletteMinIntervalMs;

    final progress = ((elapsedMs - _rouletteFastPhaseMs) / _rouletteFinalLapMs).clamp(0.0, 1.0);
    final eased = progress * progress * (3 - (2 * progress));
    return (_rouletteMinIntervalMs + ((_rouletteFinalLapEndIntervalMs - _rouletteMinIntervalMs) * eased)).round();
  }

  void _syncVolume() {
    final volume = _volume;
    for (final voice in _tickVoices) {
      if (voice.prepared && !voice.inUse) {
        unawaited(_setPlayerVolume(voice.player, volume));
      }
    }
    unawaited(_setPlayerVolume(_dicePlayer, volume));
    unawaited(_setPlayerVolume(_cardPlayer, volume));
  }

  Future<void> _setPlayerVolume(AudioPlayer player, double volume) async {
    try {
      await player.setVolume(volume);
    } catch (_) {}
  }
}

class _TickVoice {
  final AudioPlayer player = AudioPlayer();
  bool prepared = false;
  bool inUse = false;
  Future<void>? preparing;
  Timer? releaseTimer;
}
