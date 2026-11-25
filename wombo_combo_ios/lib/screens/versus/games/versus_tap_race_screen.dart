import 'dart:async';
import 'package:flutter/material.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../versus_countdown.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

/// Ten-second simultaneous button-mashing duel on a shared phone.
class VersusTapRaceScreen extends StatefulWidget {
  const VersusTapRaceScreen({
    super.key,
    required this.players,
    required this.onNext,
    required this.onBack
  });

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusTapRaceScreen> createState() => _VersusTapRaceScreenState();
}

class _VersusTapRaceScreenState extends State<VersusTapRaceScreen> {
  static const int _duration = 10;

  final List<int> _scores = <int>[0, 0];
  Timer? _timer;
  int _seconds = _duration;
  bool _started = false;
  bool _finished = false;

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  void _start() {
    if (_started) return;
    setState(() => _started = true);
    _timer = Timer.periodic(const Duration(seconds: 1), (timer) {
      if (!mounted || _finished) {
        timer.cancel();
        return;
      }
      setState(() {
        _seconds--;
        if (_seconds <= 0) {
          _seconds = 0;
          _finished = true;
          timer.cancel();
        }
      });
    });
  }

  void _tap(int player) {
    if (!_started || _finished) return;
    setState(() {
      _scores[player]++;
    });
  }

  Widget _playerButton(BuildContext context, int player, VersusText text, double buttonHeight) {
    final highContrast = AppAccessibility.highContrast(context);
    final color = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.action(context)
            : (AppEventPalette.isChristmas ? AppEventPalette.primary(context) : AppEventPalette.secondary(context)))
        : (player == 0 ? const Color(0xFF0066FF) : const Color(0xFFBC177D));
    final playerForeground = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.actionText(context)
            : (AppEventPalette.isChristmas ? Theme.of(context).colorScheme.onPrimary : Theme.of(context).colorScheme.onSecondary))
        : Colors.white;
    return Semantics(
        button: true,
        enabled: !_finished,
        label: '${widget.players[player]}, ${text.value('tap')}, ${_scores[player]}',
        child: SizedBox(
          width: double.infinity,
          height: buttonHeight,
          child: ElevatedButton(
            onPressed: _finished ? null : () => _tap(player),
            style: ElevatedButton.styleFrom(
              backgroundColor: color,
              foregroundColor: playerForeground,
              disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill : AppEventPalette.christmasDarkStyled
                ? AppEventPalette.christmasDisabledRed : color.withValues(alpha: 0.65),
              disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText : AppEventPalette.christmasDarkStyled
                ? AppEventPalette.christmasDisabledOnRed : playerForeground,
              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 6),
              minimumSize: const Size(0, 48),
              elevation: 0,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(16),
                side: BorderSide(
                  width: AppEventPalette.isSeasonal ? 2 : (highContrast ? 2 : 1),
                  color: AppEventPalette.christmasDarkStyled && (_finished)
                    ? AppEventPalette.christmasDisabledRedBorder
                    : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(
                      alpha: highContrast ? 1 : 0.35)))
              )
            ),
            child: ExcludeSemantics(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    widget.players[player],
                    maxLines: 2,
                    textAlign: TextAlign.center,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      color: AppEventPalette.christmasDarkStyled
                        ? (_finished ? AppEventPalette.christmasDisabledOnRed : AppEventPalette.actionText(context))
                        : Colors.white,
                      fontSize: LayoutMetrics.font(context, 17),
                      fontWeight: FontWeight.w700)
                  ),
                  const SizedBox(height: 6),
                  Text(
                    _scores[player].toString(),
                    style: TextStyle(
                      color: AppEventPalette.christmasDarkStyled
                        ? (_finished ? AppEventPalette.christmasDisabledOnRed : AppEventPalette.actionText(context))
                        : Colors.white,
                      fontSize: LayoutMetrics.font(context, 48),
                      fontWeight: FontWeight.w900)
                  ),
                  const SizedBox(height: 4),
                  Text(
                    text.value('tap'),
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: AppEventPalette.christmasDarkStyled
                        ? (_finished ? AppEventPalette.christmasDisabledOnRed : AppEventPalette.actionText(context))
                        : Colors.white,
                      fontSize: LayoutMetrics.font(context, 16),
                      fontWeight: FontWeight.w700)
                  )
                ]
              )
            )
          )
        )
    );
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final int? winner = !_finished ? null
        : _scores[0] == _scores[1] ? -1
        : _scores[0] > _scores[1] ? 0 : 1;
    final result = winner == null ? null
        : winner == -1 ? text.value('draw')
        : text.winner(widget.players[winner]);

    return VersusGameFrame(
      title: text.value('tapRace'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: !_started,
      showPlayers: !_started,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('tapRaceInfo') : null,
      start: !_started ? _start : null,
      next: _finished ? widget.onNext : null,
      showContent: _started,
      result: result,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        final buttonHeight = LayoutMetrics.containerHeight(
          available.height, 0.30).clamp(138.0, 180.0).toDouble();
        return Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            _playerButton(context, 0, text, buttonHeight),
            const SizedBox(height: 10),
            Center(child: VersusCountdown(seconds: _seconds, compact: true)),
            const SizedBox(height: 10),
            _playerButton(context, 1, text, buttonHeight)
          ]
        );
      }
    );
  }
}
