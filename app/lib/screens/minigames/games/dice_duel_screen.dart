import 'dart:async';
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/dice_roll_timing.dart';
import '../../../common/screen_components.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../../l10n/l10n.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';

/// One fair six-sided roll per player, using the Wombo Combo dice assets.
class VersusDiceDuelScreen extends StatefulWidget {
  const VersusDiceDuelScreen({
    super.key, required this.players, required this.onNext, required this.onBack
  });

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusDiceDuelScreen> createState() => _DiceDuelState();
}

class _DiceDuelState extends State<VersusDiceDuelScreen> {
  final _random = math.Random();
  final _rolls = <int?>[null, null];
  Timer? _animation;
  int _turn = 0;
  int? _preview;
  bool _diceSoundStarted = false;
  bool _started = false;
  bool _rolling = false;
  bool _finished = false;

  @override
  void dispose() {
    _animation?.cancel();
    if (_diceSoundStarted) AppAudioController.instance.stopDiceRoll();
    super.dispose();
  }

  void _roll() {
    if (!_started || _rolling || _finished) return;
    _diceSoundStarted = true;
    AppAudioController.instance.playDiceRoll();
    var previous = _rolls[_turn] ?? 6;
    if (AppAccessibility.reduceMotion(context)) {
      for (var step = 0; step < diceRollIntervals.length; step++) {
        previous = nextDiceFace(_random, previous);
      }
      _finishRoll(previous);
      return;
    }
    setState(() {
      _rolling = true;
      _preview = null;
    });
    var step = 0;
    _animation?.cancel();

    void scheduleNextChange() {
      _animation = Timer(diceRollIntervals[step], () {
        if (!mounted) return;
        previous = nextDiceFace(_random, previous);
        step++;
        if (step == diceRollIntervals.length) {
          _animation = null;
          _finishRoll(previous);
          return;
        }
        setState(() => _preview = previous);
        scheduleNextChange();
      });
    }

    scheduleNextChange();
  }

  void _finishRoll(int value) {
    if (!mounted) return;
    setState(() {
      _rolls[_turn] = value;
      _rolling = false;
      if (_turn == 0) {
        _turn = 1;
      } else {
        _finished = true;
      }
    });
  }

  Widget _die(int player, double size) {
    final rollingThis = _rolling && _turn == player;
    final value = rollingThis ? _preview ?? _rolls[player] : _rolls[player];
    return Expanded(child: Semantics(
      container: true,
      liveRegion: !rollingThis && value != null,
      label: widget.players[player],
      value: value == null ? '?' : value.toString(),
      child: ExcludeSemantics(child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          PlayerName(widget.players[player],
            maxLines: AppAccessibility.largeText(context) ? 3 : 2,
            overflow: TextOverflow.ellipsis,
            textAlign: TextAlign.center,
            style: TextStyle(
              color: AppEventPalette.lightTextColor(Colors.white),
              fontSize: LayoutMetrics.font(context, 16),
              fontWeight: FontWeight.w700)),
          const SizedBox(height: 10),
          SizedBox(
            width: size,
            height: size,
            // Show a die face before the first throw without recording a
            // result. The number below stays pending until an actual roll.
            child: Image.asset(
              'assets/dados/dado${value ?? 6}.webp',
              fit: BoxFit.contain,
              filterQuality: FilterQuality.high,
              excludeFromSemantics: true,
              errorBuilder: (context, error, stackTrace) => Text(
                value?.toString() ?? '?',
                style: TextStyle(
                  color: AppEventPalette.lightTextColor(Colors.white),
                  fontSize: LayoutMetrics.font(context, 34)
                )
              )
            )
          ),
          const SizedBox(height: 8),
          Text(value?.toString() ?? '—', textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white),
              fontSize: LayoutMetrics.font(context, 23),
              fontWeight: FontWeight.w800))
        ]
      ))
    ));
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final a = _rolls[0];
    final b = _rolls[1];
    final winner = !_finished ? null
        : a == b ? -1 : a! > b! ? 0 : 1;
    final result = winner == null ? null
        : winner == -1 ? text.value('draw')
        : text.winner(widget.players[winner]);
    final status = _started && !_finished
        ? text.turn(widget.players[_turn]) : null;
    return GenericChallengeFrame(
      title: text.value('diceDuel'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: !_started,
      showPlayers: !_started,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('diceDuelInfo') : null,
      start: !_started ? () => setState(() => _started = true) : null,
      next: _finished ? widget.onNext : null,
      showContent: _started,
      status: status,
      result: result,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        final diceSize = math.min(145.0,
          math.max(72.0, math.min(
            available.width * 0.37, available.height * 0.33)));
        return Column(mainAxisSize: MainAxisSize.min, children: [
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              _die(0, diceSize),
              const SizedBox(width: 12),
              _die(1, diceSize)
            ]
          ),
          if (!_finished) ...[
            const SizedBox(height: 20),
            GameActionButton.turn(context, player: _turn, label: _rolling ? context.l10n.wait : text.value('diceRoll'),
              onPressed: _rolling ? null : _roll, minimumHeight: 52, fontSize: 17, fontWeight: FontWeight.w700)
          ]
        ]);
      }
    );
  }
}
