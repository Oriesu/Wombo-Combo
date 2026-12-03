import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';

import '../../../common/app_accessibility.dart';
import '../../../common/screen_components.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

/// Two independently moving precision bars, three attempts per player.
/// An accurate stop scores up to 100 points; the highest total wins.
class VersusPrecisionScreen extends StatefulWidget {
  const VersusPrecisionScreen({
    super.key,
    required this.players,
    required this.onNext,
    required this.onBack
  });

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusPrecisionScreen> createState() => _VersusPrecisionScreenState();
}

class _VersusPrecisionScreenState extends State<VersusPrecisionScreen> {
  static const int _durationMs = 15000;
  static const int _attemptsPerPlayer = 3;
  static const int _minTapIntervalMs = 350;

  final math.Random _random = math.Random();
  final Stopwatch _clock = Stopwatch();
  final List<int> _scores = <int>[0, 0];
  final List<int> _attempts = <int>[0, 0];
  final List<int> _lastTapMs = <int>[-_minTapIntervalMs, -_minTapIntervalMs];
  final List<int?> _lastAccuracy = <int?>[null, null];
  final List<double> _phaseOffset = <double>[0.0, 0.83];

  Timer? _ticker;
  bool _started = false;
  bool _finished = false;
  int _remainingSeconds = _durationMs ~/ 1000;

  @override
  void dispose() {
    _ticker?.cancel();
    _clock.stop();
    super.dispose();
  }

  void _start() {
    if (_started) return;
    setState(() => _started = true);
    _clock
      ..reset()
      ..start();
    _ticker = Timer.periodic(const Duration(milliseconds: 32), (_) {
      if (!mounted || _finished) return;
      final time = _clock.elapsedMilliseconds;
      setState(() {
        _remainingSeconds = math.max(0, (_durationMs - time + 999) ~/ 1000);
        if (time >= _durationMs) _finish();
      });
    });
  }

  double _position(int player, bool reduceMotion) {
    // Triangle wave: 0→1→0, with an independent phase for each player.
    final rate = (reduceMotion ? 0.00043 : 0.00072) *
        (1 + _attempts[player] * 0.13);
    final phase = (_clock.elapsedMilliseconds * rate +
            _phaseOffset[player]) %
        2.0;
    return phase < 1.0 ? phase : 2.0 - phase;
  }

  void _finish() {
    if (_finished) return;
    _finished = true;
    _ticker?.cancel();
    _clock.stop();
  }

  void _stopMarker(int player) {
    if (!_started || _finished ||
        _attempts[player] >= _attemptsPerPlayer) {
      return;
    }
    final now = _clock.elapsedMilliseconds;
    if (now >= _durationMs) {
      setState(() {
        _remainingSeconds = 0;
        _finish();
      });
      return;
    }
    if (now - _lastTapMs[player] < _minTapIntervalMs) return;

    final reduceMotion = AppAccessibility.reduceMotion(context);
    final position = _position(player, reduceMotion);
    final accuracy = (100 - (position - 0.5).abs() * 200)
        .round()
        .clamp(0, 100)
        .toInt();
    setState(() {
      _lastTapMs[player] = now;
      _scores[player] += accuracy;
      _attempts[player]++;
      _lastAccuracy[player] = accuracy;
      // Next attempt starts elsewhere, preventing double taps from scoring
      // repeatedly at the exact same position.
      _phaseOffset[player] = _random.nextDouble() * 2.0;
      if (_attempts.every((count) => count >= _attemptsPerPlayer)) {
        _finish();
      }
    });
  }

  Widget _track(
    BuildContext context,
    VersusText text,
    int player,
    double trackHeight,
    double buttonHeight
  ) {
    final highContrast = AppAccessibility.highContrast(context);
    final reduceMotion = AppAccessibility.reduceMotion(context);
    final markerColor = player == 0
        ? const Color(0xFF00A8FF)
        : const Color(0xFFEA4FA3);
    final buttonColor = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.action(context)
            : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.primary(context) : AppEventPalette.secondary(context)))
        : LightButtonTone.forPlayer(player).fill(context, markerColor);
    final buttonForeground = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.actionText(context)
            : (AppEventPalette.usesFestiveSurfaces ? Theme.of(context).colorScheme.onPrimary : Theme.of(context).colorScheme.onSecondary))
        : LightButtonTone.forPlayer(player).foreground(context, Colors.white);
    final playable = !_finished &&
        _attempts[player] < _attemptsPerPlayer;
    final progress = _position(player, reduceMotion);

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Semantics(
          liveRegion: true,
          label: '${widget.players[player]}, ${_scores[player]} ${text.value('precisionPoints')}',
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Expanded(
                child: PlayerName(
                  widget.players[player],
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    color: AppAccessibility.readableAccentText(
                        context, markerColor),
                    fontWeight: FontWeight.w700,
                    fontSize: LayoutMetrics.font(context, 15)
                  )
                )
              ),
              Text(
                '${_scores[player]} / 300',
                style: TextStyle(
                  color: AppEventPalette.lightTextColor(Colors.white),
                  fontWeight: FontWeight.w800,
                  fontSize: LayoutMetrics.font(context, 18)
                )
              )
            ]
          )
        ),
        SizedBox(height: trackHeight * 0.11),
        SizedBox(
          height: trackHeight,
          width: double.infinity,
          child: LayoutBuilder(
            builder: (context, bounds) {
              final w = bounds.maxWidth;
              final markerWidth = math.max(3.0, w * 0.025);
              final targetWidth = w * 0.075;
              final markerLeft = (progress * (w - markerWidth))
                  .clamp(0.0, math.max(0.0, w - markerWidth))
                  .toDouble();
              return Semantics(
                label: text.value('precisionTarget'),
                child: Container(
                  decoration: BoxDecoration(
                    color: highContrast
                        ? Colors.black
                        : const Color(0xFF261936),
                    borderRadius: BorderRadius.circular(10),
                    border: Border.all(
                      color: highContrast ? Colors.white : Colors.white38
                    )
                  ),
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(9),
                    child: Stack(
                      children: [
                        Positioned(
                          left: (w - targetWidth) / 2,
                          width: targetWidth,
                          top: 0,
                          bottom: 0,
                          child: ColoredBox(
                            color: const Color(0xFF24C76B)
                                .withValues(alpha: 0.45)
                          )
                        ),
                        Positioned(
                          left: w / 2 - 1,
                          top: 0,
                          bottom: 0,
                          width: 2,
                          child: const ColoredBox(color: Colors.white)
                        ),
                        Positioned(
                          left: markerLeft,
                          top: 0,
                          bottom: 0,
                          width: markerWidth,
                          child: ColoredBox(color: markerColor)
                        )
                      ]
                    )
                  )
                )
              );
            }
          )
        ),
        SizedBox(height: trackHeight * 0.14),
        SizedBox(
          height: buttonHeight,
          width: double.infinity,
          child: ElevatedButton(
            onPressed: playable ? () => _stopMarker(player) : null,
            style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
              backgroundColor: buttonColor,
              foregroundColor: buttonForeground,
              disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill : AppEventPalette.christmasDarkStyled
                ? AppEventPalette.christmasDisabledRed : buttonColor.withValues(alpha: 0.48),
              disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText : AppEventPalette.christmasDarkStyled
                ? AppEventPalette.christmasDisabledOnRed : buttonForeground,
              shape: RoundedRectangleBorder(
                borderRadius: LightButtonTone.borderRadius,
                side: BorderSide(
                  color: AppEventPalette.christmasDarkStyled && (!playable)
                    ? AppEventPalette.christmasDisabledRedBorder
                    : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : (highContrast ? Colors.white : Colors.white24)),
                  width: AppEventPalette.isSeasonal ? 2 : (highContrast ? 2 : 1)
                )
              )
            )),
            child: FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(
                playable
                    ? text.value('precisionStop')
                    : _lastAccuracy[player] != null
                        ? '${text.value('precisionLast')}: ${_lastAccuracy[player]}'
                        : text.value('precisionStop'),
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontWeight: FontWeight.w800,
                  fontSize: LayoutMetrics.font(context, 18)
                )
              )
            )
          )
        ),
        SizedBox(height: trackHeight * 0.14),
        Text(
          '${text.value('precisionAttempt')} ${_attempts[player]}/$_attemptsPerPlayer',
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: LayoutMetrics.font(context, 13),
            color: AppEventPalette.lightTextColor(Colors.white70)
          )
        )
      ]
    );
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final winner = _scores[0] == _scores[1]
        ? -1 : _scores[0] > _scores[1] ? 0 : 1;
    final result = !_finished
        ? null
        : winner == -1
            ? text.value('draw')
            : text.winner(widget.players[winner]);

    return VersusGameFrame(
      title: text.value('precision'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: !_started,
      showPlayers: !_started,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('precisionInfo') : null,
      start: !_started ? _start : null,
      next: _finished ? widget.onNext : null,
      result: result,
      showContent: _started,
      content: const SizedBox.shrink(),
      contentBuilder: (context, available) {
        final trackHeight = LayoutMetrics.containerHeight(available.height, 0.09);
        final buttonHeight = LayoutMetrics.containerHeight(available.height, 0.12);
        final gap = LayoutMetrics.containerHeight(available.height, 0.06);
        return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            GameTimerDisplay(seconds: _remainingSeconds, durationSeconds: _durationMs / 1000, compact: true),
            SizedBox(height: gap),
            _track(context, text, 0, trackHeight, buttonHeight),
            SizedBox(height: gap),
            _track(context, text, 1, trackHeight, buttonHeight)
          ]
        );
      }
    );
  }
}
