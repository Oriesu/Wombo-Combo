import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../../common/player/player_name.dart';
import '../../../common/screen_components.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../../../l10n/l10n.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';
import 'darts.dart';

class VersusDartsScreen extends StatefulWidget {
  const VersusDartsScreen({super.key, required this.players, required this.onNext, required this.onBack});

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusDartsScreen> createState() => _DartsScreenState();
}

class _DartsScreenState extends State<VersusDartsScreen> {
  final _game = DartsMatch();
  final _clock = Stopwatch();
  final _motion = ValueNotifier<int>(0);
  Timer? _timer;
  bool _started = false;
  bool _showResult = false;
  double? _lockedX;
  Offset? _lastPoint;
  DartsHit? _lastHit;
  int _lastPlayer = 0;
  int _shot = 0;
  int _verticalStartMs = 0;

  @override
  void dispose() {
    _timer?.cancel();
    _clock.stop();
    _motion.dispose();
    super.dispose();
  }

  double _axis(bool horizontal, bool reduced) {
    final period = horizontal ? (reduced ? 3300 : 1850) : (reduced ? 3900 : 2230);
    final elapsed = _clock.elapsedMilliseconds - (horizontal ? 0 : _verticalStartMs);
    final phase = (elapsed / period + _shot * (horizontal ? .173 : .317)) % 1;
    return (phase < .5 ? phase * 4 - 1 : 3 - phase * 4) * 1.10;
  }

  void _runClock() {
    _timer?.cancel();
    _clock
      ..reset()
      ..start();
    _timer = Timer.periodic(const Duration(milliseconds: 16), (_) {
      if (mounted) _motion.value = _clock.elapsedMilliseconds;
    });
  }

  void _start() {
    setState(() => _started = true);
    _runClock();
  }

  void _stopAxis() {
    if (!_started || _showResult || _game.finished) return;
    final reduced = AppAccessibility.reduceMotion(context);
    if (_lockedX == null) {
      final x = _axis(true, reduced);
      final elapsed = _clock.elapsedMilliseconds;
      AppAudioController.instance.playTick();
      setState(() {
        _lockedX = x;
        _verticalStartMs = elapsed;
      });
      return;
    }
    final point = Offset(_lockedX!, _axis(false, reduced));
    _timer?.cancel();
    _clock.stop();
    final player = _game.player;
    final hit = _game.shoot(point.dx, point.dy);
    if (hit == null) return;
    AppAudioController.instance.playTick();
    setState(() {
      _lastPlayer = player;
      _lastPoint = point;
      _lastHit = hit;
      _showResult = true;
    });
  }

  void _continue() {
    if (!_showResult || _game.finished) return;
    AppAudioController.instance.playTick();
    if (_game.waitingForNext) _game.nextPlayer();
    setState(() {
      _showResult = false;
      _lockedX = null;
      _verticalStartMs = 0;
      _lastPoint = null;
      _lastHit = null;
      _shot++;
    });
    _runClock();
  }

  Widget _track({required bool horizontal, required bool reduced, required double length, required VersusText text}) {
    final color = horizontal ? const Color(0xFF31B6FF) : const Color(0xFFFF65AF);
    final locked = horizontal && _lockedX != null;
    return Semantics(
      label: text.value(horizontal ? 'dartsHorizontal' : 'dartsVertical'),
      child: SizedBox(
        key: ValueKey(horizontal ? 'darts-horizontal-track' : 'darts-vertical-track'),
        width: horizontal ? length : 24, height: horizontal ? 24 : length,
        child: DecoratedBox(
          decoration: BoxDecoration(color: Colors.black87, borderRadius: BorderRadius.circular(8), border: Border.all(color: Colors.white38)),
          child: ValueListenableBuilder<int>(
            valueListenable: _motion,
            builder: (context, _, child) {
              final position = locked ? _lockedX! : _axis(horizontal, reduced);
              final fraction = ((position / 1.10 + 1) / 2).clamp(0.0, 1.0).toDouble();
              return Stack(
                children: [
                  Align(alignment: Alignment.center, child: SizedBox(
                    width: horizontal ? 2 : 18, height: horizontal ? 18 : 2, child: const ColoredBox(color: Colors.white54)
                  )),
                  if (horizontal || _lockedX != null) Align(
                    alignment: horizontal ? Alignment(fraction * 2 - 1, 0) : Alignment(0, fraction * 2 - 1),
                    child: Container(key: ValueKey(horizontal ? 'darts-horizontal-marker' : 'darts-vertical-marker'),
                      width: horizontal ? 9 : 18, height: horizontal ? 18 : 9,
                      decoration: BoxDecoration(color: color, borderRadius: BorderRadius.circular(4)))
                  )
                ]
              );
            }
          )
        )
      )
    );
  }

  Widget _scoreboard(VersusText text) => Row(
    children: [
      for (var player = 0; player < 2; player++)
        Expanded(
          child: Semantics(
            liveRegion: true,
            label: '${widget.players[player]}, ${_game.score(player)} ${text.value('precisionPoints')}',
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                PlayerName(widget.players[player], maxLines: 2, overflow: TextOverflow.ellipsis, textAlign: TextAlign.center,
                  style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontWeight: FontWeight.w700,
                    fontSize: LayoutMetrics.font(context, 16))),
                Text('${_game.score(player)} · ${_game.shots(player)}/3', style: TextStyle(
                  color: AppEventPalette.lightTextColor(Colors.white), fontWeight: FontWeight.w800, fontSize: LayoutMetrics.font(context, 18)))
              ]
            )
          )
        )
    ]
  );

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final reduced = AppAccessibility.reduceMotion(context);
    final winner = _game.winner;
    final result = winner == null ? null : winner == -1 ? text.value('draw') : text.winner(widget.players[winner]);
    final status = _started && !_game.finished ? text.turn(widget.players[_showResult ? _lastPlayer : _game.player]) : null;
    return GenericChallengeFrame(
      title: text.value('darts'), players: widget.players, onBack: widget.onBack,
      showTitle: !_started, showPlayers: !_started, showBetPrompt: !_started,
      instructions: !_started ? text.value('dartsInfo') : null, start: !_started ? _start : null,
      next: _game.finished ? widget.onNext : null, result: result, status: status, showContent: _started,
      content: const SizedBox.shrink(),
      contentBuilder: (context, available) {
        final size = math.min(310.0, math.max(120.0, available.width - 42));
        return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            _scoreboard(text),
            const SizedBox(height: 12),
            Row(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    SizedBox.square(
                      key: const ValueKey('darts-board'), dimension: size,
                      child: Semantics(
                        image: true, label: text.value('darts'),
                        child: CustomPaint(painter: _DartsBoardPainter(point: _lastPoint))
                      )
                    ),
                    if (!_showResult && !_game.finished) ...[
                      const SizedBox(height: 8),
                      _track(horizontal: true, reduced: reduced, length: size, text: text)
                    ]
                  ]
                ),
                if (!_showResult && !_game.finished) ...[
                  const SizedBox(width: 8),
                  _track(horizontal: false, reduced: reduced, length: size, text: text)
                ]
              ]
            ),
            const SizedBox(height: 10),
            if (!_showResult && !_game.finished) ...[
              const SizedBox(height: 8),
              GameActionButton.turn(context, player: _game.player, label: text.value('precisionStop'), onPressed: _stopAxis,
                minimumHeight: 52, fontSize: 17, fontWeight: FontWeight.w700)
            ],
            if (_showResult && _lastHit != null) ...[
              Text('${_lastHit!.points}', key: const ValueKey('darts-shot-score'), semanticsLabel: '${_lastHit!.points} ${text.value('precisionPoints')}',
                style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontWeight: FontWeight.w800,
                  fontSize: LayoutMetrics.font(context, 20))),
              if (!_game.finished) GameActionButton.turn(context, player: _game.waitingForNext ? 1 - _game.player : _game.player,
                label: context.l10n.nextPlayer,
                onPressed: _continue, minimumHeight: 52, fontSize: 17, fontWeight: FontWeight.w700)
            ]
          ]
        );
      }
    );
  }
}

class _DartsBoardPainter extends CustomPainter {
  const _DartsBoardPainter({this.point});
  final Offset? point;

  @override
  void paint(Canvas canvas, Size size) {
    final center = size.center(Offset.zero);
    final radius = size.shortestSide * .46;
    final paint = Paint()..isAntiAlias = true;
    final board = Rect.fromCircle(center: center, radius: radius);
    const dark = Color(0xFF252321), light = Color(0xFFF2E4C6), red = Color(0xFFC52D3C), green = Color(0xFF168456);
    canvas.drawCircle(center, radius * 1.09, paint..color = const Color(0xFF17191D));
    for (var i = 0; i < 20; i++) {
      final start = -math.pi / 2 - math.pi / 20 + i * math.pi / 10;
      paint
        ..style = PaintingStyle.fill
        ..color = i.isEven ? dark : light;
      canvas.drawArc(board, start, math.pi / 10, true, paint);
      final ringColor = i.isEven ? red : green;
      paint
        ..style = PaintingStyle.stroke
        ..color = ringColor
        ..strokeWidth = radius * (1 - DartsBoard.doubleInner);
      canvas.drawArc(Rect.fromCircle(center: center, radius: radius * (1 + DartsBoard.doubleInner) / 2),
        start, math.pi / 10, false, paint);
      paint.strokeWidth = radius * (DartsBoard.tripleOuter - DartsBoard.tripleInner);
      canvas.drawArc(Rect.fromCircle(center: center, radius: radius * (DartsBoard.tripleOuter + DartsBoard.tripleInner) / 2),
        start, math.pi / 10, false, paint);
      paint
        ..style = PaintingStyle.fill
        ..color = Colors.white;
      final angle = -math.pi / 2 + i * math.pi / 10;
      final label = TextPainter(
        text: TextSpan(text: '${DartsBoard.numbers[i]}', style: TextStyle(color: Colors.white, fontSize: radius * .087, fontWeight: FontWeight.w700)),
        textDirection: TextDirection.ltr
      )..layout();
      final pos = center + Offset(math.cos(angle), math.sin(angle)) * (radius * 1.045);
      label.paint(canvas, pos - Offset(label.width / 2, label.height / 2));
    }
    canvas.drawCircle(center, radius * DartsBoard.outerBull, paint..color = green);
    canvas.drawCircle(center, radius * DartsBoard.innerBull, paint..color = red);
    if (point case final p?) {
      final hit = center + p * radius;
      canvas.drawCircle(hit, 7, paint..color = Colors.black);
      canvas.drawCircle(hit, 5, paint..color = const Color(0xFFFFD35A));
    }
  }

  @override
  bool shouldRepaint(_DartsBoardPainter oldDelegate) => oldDelegate.point != point;
}
