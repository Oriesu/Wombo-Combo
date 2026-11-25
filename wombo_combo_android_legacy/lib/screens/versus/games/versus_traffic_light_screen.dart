import 'dart:async';
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

/// Both players compete at once. An early press is a false start; after the
/// green signal each reaction is timed with a monotonic Stopwatch.
class VersusTrafficLightScreen extends StatefulWidget {
  const VersusTrafficLightScreen({
    super.key,
    required this.players,
    required this.onNext,
    required this.onBack
  });

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusTrafficLightScreen> createState() => _VersusTrafficLightScreenState();
}

enum _LightPhase { intro, red, green, finished }

class _VersusTrafficLightScreenState extends State<VersusTrafficLightScreen> {
  final math.Random _random = math.Random();
  final Stopwatch _watch = Stopwatch();
  final List<int?> _times = <int?>[null, null];
  Timer? _signalTimer;
  Timer? _deadlineTimer;
  _LightPhase _phase = _LightPhase.intro;
  int? _winner; // -1 = draw.
  int? _falseStartPlayer;

  @override
  void dispose() {
    _signalTimer?.cancel();
    _deadlineTimer?.cancel();
    _watch.stop();
    super.dispose();
  }

  void _start() {
    if (_phase != _LightPhase.intro) return;
    setState(() => _phase = _LightPhase.red);
    _signalTimer = Timer(Duration(
      milliseconds: 1800 + _random.nextInt(2500)), () {
      if (!mounted || _phase != _LightPhase.red) return;
      _watch
        ..reset()
        ..start();
      setState(() => _phase = _LightPhase.green);
      _deadlineTimer = Timer(const Duration(seconds: 4), () {
        if (mounted && _phase == _LightPhase.green) _finish();
      });
    });
  }

  void _finish({int? falseStartPlayer}) {
    if (_phase == _LightPhase.finished) return;
    _signalTimer?.cancel();
    _deadlineTimer?.cancel();
    _watch.stop();
    final first = _times[0], second = _times[1];
    setState(() {
      _phase = _LightPhase.finished;
      _falseStartPlayer = falseStartPlayer;
      if (falseStartPlayer != null) {
        _winner = 1 - falseStartPlayer;
      } else if (first == null && second == null) {
        _winner = -1;
      } else if (first == null) {
        _winner = 1;
      } else if (second == null) {
        _winner = 0;
      } else {
        _winner = first == second ? -1 : first < second ? 0 : 1;
      }
    });
  }

  void _tap(int player) {
    if (_phase == _LightPhase.red) {
      _finish(falseStartPlayer: player);
      return;
    }
    if (_phase != _LightPhase.green || _times[player] != null) return;
    setState(() => _times[player] = _watch.elapsedMicroseconds);
    if (_times.every((time) => time != null)) _finish();
  }

  String _timeLabel(int player, VersusText text) {
    if (_falseStartPlayer == player) return text.value('lightFalseStart');
    final time = _times[player];
    return time == null
        ? text.value('lightNoReaction')
        : '${(time / 1000).toStringAsFixed(1)} ms';
  }

  Widget _reactionButton(
      BuildContext context, int player, double height, VersusText text) {
    final highContrast = AppAccessibility.highContrast(context);
    final color = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.action(context)
            : (AppEventPalette.isChristmas ? AppEventPalette.primary(context) : AppEventPalette.secondary(context)))
        : (player == 0 ? const Color(0xFF0066FF) : const Color(0xFFBC177D));
    final playerForeground = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.actionText(context)
            : (AppEventPalette.isChristmas ? Theme.of(context).colorScheme.onPrimary : Theme.of(context).colorScheme.onSecondary))
        : Colors.white;
    final enabled = (_phase == _LightPhase.red ||
        _phase == _LightPhase.green) && _times[player] == null;
    return Expanded(
      child: Listener(
        behavior: HitTestBehavior.opaque,
        // Timestamp the initial touch, not its release; a held finger on
        // red cannot be released at green to evade a false start.
        onPointerDown: enabled ? (_) => _tap(player) : null,
        child: SizedBox(
          height: height,
          child: ElevatedButton(
          onPressed: enabled ? () => _tap(player) : null,
          style: ElevatedButton.styleFrom(
            backgroundColor: color,
            foregroundColor: playerForeground,
            disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill : AppEventPalette.christmasDarkStyled
              ? AppEventPalette.christmasDisabledRed : color.withValues(alpha: 0.65),
            disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText : AppEventPalette.christmasDarkStyled
              ? AppEventPalette.christmasDisabledOnRed : playerForeground,
            padding: const EdgeInsets.all(8),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(14),
              side: BorderSide(
                color: AppEventPalette.christmasDarkStyled && (!enabled)
                  ? AppEventPalette.christmasDisabledRedBorder
                  : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : (highContrast ? Colors.white : Colors.white38)),
                width: AppEventPalette.isSeasonal ? 2 : (highContrast ? 2 : 1)
              )
            )
          ),
          child: FittedBox(
            fit: BoxFit.scaleDown,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(widget.players[player], textAlign: TextAlign.center, style: TextStyle(
                    fontSize: LayoutMetrics.font(context, 19),
                    fontWeight: FontWeight.w800)),
                const SizedBox(height: 12),
                Text(
                  _phase == _LightPhase.finished || _times[player] != null
                      ? _timeLabel(player, text)
                      : text.value('lightPress'),
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: LayoutMetrics.font(context, 19),
                    fontWeight: FontWeight.w800))
              ]
            )
          )
        )
      )
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final finished = _phase == _LightPhase.finished;
    final signalIsGreen = _phase == _LightPhase.green || (
      finished && _falseStartPlayer == null);
    final signal = finished
        ? text.value('lightFinished')
        : signalIsGreen
            ? text.value('lightNow')
            : text.value('lightWait');
    final result = !finished ? null : _winner == -1
        ? text.value('draw')
        : text.winner(widget.players[_winner!]);

    return VersusGameFrame(
      title: text.value('trafficLight'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: _phase == _LightPhase.intro,
      showPlayers: _phase == _LightPhase.intro,
      showBetPrompt: _phase == _LightPhase.intro,
      instructions: _phase == _LightPhase.intro
          ? text.value('trafficLightInfo') : null,
      start: _phase == _LightPhase.intro ? _start : null,
      next: finished ? widget.onNext : null,
      result: result,
      showContent: _phase != _LightPhase.intro,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        final circleSize = math.min(
          LayoutMetrics.containerWidth(available.width, 0.35),
          LayoutMetrics.containerHeight(available.height, 0.30));
        final buttonHeight = LayoutMetrics.containerHeight(
          available.height, 0.34);
        return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Semantics(
              liveRegion: true,
              label: signal,
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(
                    width: circleSize,
                    height: circleSize,
                    decoration: BoxDecoration(
                      color: signalIsGreen
                          ? const Color(0xFF13C65B)
                          : const Color(0xFFE83340),
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.white, width: 3)
                    ),
                    child: Center(
                      child: Icon(
                        signalIsGreen ? Icons.check : Icons.pan_tool_alt,
                        color: Colors.white,
                        size: circleSize * 0.42)
                    )
                  ),
                  SizedBox(height: available.height * 0.02),
                  Text(signal, textAlign: TextAlign.center, style: TextStyle(
                      color: Colors.white,
                      fontSize: LayoutMetrics.font(context, 20),
                      fontWeight: FontWeight.w800))
                ]
              )
            ),
            SizedBox(height: available.height * 0.04),
            Row(
              children: [
                _reactionButton(context, 0, buttonHeight, text),
                SizedBox(width: available.width * 0.025),
                _reactionButton(context, 1, buttonHeight, text)
              ]
            )
          ]
        );
      }
    );
  }
}
