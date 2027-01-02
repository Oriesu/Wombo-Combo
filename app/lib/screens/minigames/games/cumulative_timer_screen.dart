import 'dart:async';

import 'package:flutter/material.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../../common/player/player_name.dart';
import '../../../common/screen_components.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';
import 'cumulative_timer.dart';

class VersusCumulativeTimerScreen extends StatefulWidget {
  const VersusCumulativeTimerScreen({super.key, required this.players, required this.onNext, required this.onBack, this.stopwatch});

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;
  final Stopwatch? stopwatch;

  @override
  State<VersusCumulativeTimerScreen> createState() => _VersusCumulativeTimerScreenState();
}

class _VersusCumulativeTimerScreenState extends State<VersusCumulativeTimerScreen> {
  final _game = CumulativeTimer();
  late final _watch = widget.stopwatch ?? Stopwatch();
  Timer? _deadline;
  bool _started = false;
  bool _hasPlayed = false;

  @override
  void dispose() {
    _deadline?.cancel();
    _watch.stop();
    super.dispose();
  }

  void _scheduleDeadline() {
    final left = CumulativeTimer.target - _watch.elapsedMicroseconds + 1;
    _deadline = Timer(Duration(microseconds: left < 1000 ? 1000 : left), () {
      if (!mounted || !_watch.isRunning) return;
      if (_watch.elapsedMicroseconds > CumulativeTimer.target) {
        _stop();
      } else {
        _scheduleDeadline();
      }
    });
  }

  void _stop() {
    _deadline?.cancel();
    _watch.stop();
    setState(() {
      _game.stopAt(_watch.elapsedMicroseconds);
      _hasPlayed = true;
    });
  }

  void _press() {
    if (_game.winner != null) return;
    if (_watch.isRunning) {
      _stop();
    } else {
      _watch.start();
      _scheduleDeadline();
      setState(() {});
    }
    AppAudioController.instance.playTick();
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final running = _watch.isRunning;
    final winner = _game.winner;
    final finished = winner != null;
    final contrast = AppAccessibility.highContrast(context);
    return GenericChallengeFrame(
      title: text.value('cumulativeTimer'), players: widget.players, onBack: widget.onBack,
      showTitle: !_started, showPlayers: !_started, showBetPrompt: !_started,
      instructions: !_started ? text.value('cumulativeTimerInfo') : null,
      start: !_started ? () => setState(() => _started = true) : null,
      next: finished ? widget.onNext : null, showContent: _started,
      status: _started && !finished ? text.turn(widget.players[_game.player]) : null,
      result: winner == null ? null : text.winner(widget.players[winner]),
      content: const SizedBox.shrink(),
      contentBuilder: (_, available) {
        final instructionStyle = TextStyle(color: AppEventPalette.lightTextColor(Colors.white),
          fontSize: LayoutMetrics.font(context, 18), fontWeight: FontWeight.w700);
        final buttonHeight = LayoutMetrics.containerHeight(available.height, 0.18).clamp(48.0, 104.0).toDouble();
        return Padding(
          padding: EdgeInsets.symmetric(horizontal: available.width * 0.018, vertical: available.height * 0.009),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              if (finished) ...[
                Text(text.value('clockTarget'), textAlign: TextAlign.center, style: instructionStyle),
                SizedBox(height: available.height * 0.04),
                PlayerName(widget.players[_game.player], suffix: ': ${(_game.elapsed / 1000000).toStringAsFixed(6)} s',
                  textAlign: TextAlign.center, style: instructionStyle)
              ] else ...[
                if (!running && _hasPlayed)
                  PlayerName(widget.players[_game.player], prefix: '${text.value('clockPass')} ', textAlign: TextAlign.center,
                    style: instructionStyle)
                else
                  Text(text.value(running ? 'cumulativeTimerRunning' : 'clockTarget'), textAlign: TextAlign.center, style: instructionStyle),
                SizedBox(height: available.height * 0.06),
                SizedBox(
                  width: LayoutMetrics.containerWidth(available.width, 0.72), height: buttonHeight,
                  child: ElevatedButton(
                    onPressed: _press,
                    style: GameActionButton.actionStyle(context, tone: LightButtonTone.forPlayer(_game.player),
                      fallback: running ? const Color(0xFFCC2748) : const Color(0xFF0066FF),
                      radius: LightButtonTone.first.active ? LightButtonTone.borderRadius : BorderRadius.circular(18),
                      side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
                        : (contrast ? AppEventPalette.uiWhite : Colors.white38), width: AppEventPalette.isSeasonal || contrast ? 2 : 1)),
                    child: FittedBox(fit: BoxFit.scaleDown, child: Text(text.value(running ? 'clockStop' : 'clockStart'),
                      textAlign: TextAlign.center, style: TextStyle(fontSize: LayoutMetrics.font(context, 24), fontWeight: FontWeight.w800)))
                  )
                )
              ]
            ]
          )
        );
      }
    );
  }
}
