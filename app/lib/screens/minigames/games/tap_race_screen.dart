import 'dart:async';
import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/screen_components.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';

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

  final _scores = List.generate(2, (_) => ValueNotifier<int>(0));
  final _seconds = ValueNotifier<int>(_duration);
  Timer? _timer;
  bool _started = false;
  bool _finished = false;

  @override
  void dispose() {
    _timer?.cancel();
    _seconds.dispose();
    for (final score in _scores) {
      score.dispose();
    }
    super.dispose();
  }

  void _start() {
    if (_started) return;
    setState(() => _started = true);
    _timer = GameTimer.start(
      duration: const Duration(seconds: _duration),
      onTick: (remaining) {
        if (!mounted || _finished) return;
        _seconds.value = remaining.inSeconds;
        if (_seconds.value == 0) setState(() => _finished = true);
      }
    );
  }

  void _tap(int player) {
    if (!_started || _finished) return;
    _scores[player].value++;
  }

  Widget _playerButton(int player, VersusText text, double buttonHeight) => ValueListenableBuilder<int>(
    valueListenable: _scores[player],
    builder: (context, score, _) => _buildPlayerButton(context, player, text, buttonHeight, score)
  );

  Widget _buildPlayerButton(BuildContext context, int player, VersusText text, double buttonHeight, int score) {
    final highContrast = AppAccessibility.highContrast(context);
    final color = GamePlayerPalette.background(context, player);
    final playerForeground = GamePlayerPalette.foreground(context, player);
    return Semantics(
        button: true,
        enabled: !_finished,
        label: '${widget.players[player]}, ${text.value('tap')}, $score',
        child: SizedBox(
          width: double.infinity,
          height: buttonHeight,
          child: ElevatedButton(
            key: ValueKey('tap-race-player-$player'),
            onPressed: _finished ? null : () => _tap(player),
            style: GameActionButton.playerStyle(context, fill: color, foreground: playerForeground,
              enabled: !_finished, highContrast: highContrast, disabledAlpha: 0.65,
              normalBorder: Colors.white.withValues(alpha: 0.35), radius: 16,
              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 6), minimumSize: const Size(0, 48), elevation: 0),
            child: ExcludeSemantics(
              child: FittedBox(
                fit: BoxFit.scaleDown,
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    PlayerName(
                      widget.players[player],
                      maxLines: 2,
                      textAlign: TextAlign.center,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        color: AppEventPalette.christmasDarkStyled
                          ? (_finished ? AppEventPalette.christmasDisabledOnRed : AppEventPalette.actionText(context))
                          : (AppEventPalette.isEaster ? playerForeground : AppEventPalette.lightTextColor(Colors.white)),
                        fontSize: LayoutMetrics.font(context, 17),
                        fontWeight: FontWeight.w700)
                    ),
                    const SizedBox(height: 6),
                    Text(
                      score.toString(),
                      style: TextStyle(
                        color: AppEventPalette.christmasDarkStyled
                          ? (_finished ? AppEventPalette.christmasDisabledOnRed : AppEventPalette.actionText(context))
                          : (AppEventPalette.isEaster ? playerForeground : AppEventPalette.lightTextColor(Colors.white)),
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
                          : (AppEventPalette.isEaster ? playerForeground : AppEventPalette.lightTextColor(Colors.white)),
                        fontSize: LayoutMetrics.font(context, 16),
                        fontWeight: FontWeight.w700)
                    )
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
    final int? winner = !_finished ? null
        : _scores[0].value == _scores[1].value ? -1
        : _scores[0].value > _scores[1].value ? 0 : 1;
    final result = winner == null ? null
        : winner == -1 ? text.value('draw')
        : text.winner(widget.players[winner]);

    return GenericChallengeFrame(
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
            _playerButton(0, text, buttonHeight),
            const SizedBox(height: 10),
            Center(child: ValueListenableBuilder<int>(
              valueListenable: _seconds,
              builder: (context, seconds, _) => GameTimerDisplay(seconds: seconds, durationSeconds: _duration, compact: true)
            )),
            const SizedBox(height: 10),
            _playerButton(1, text, buttonHeight)
          ]
        );
      }
    );
  }
}
