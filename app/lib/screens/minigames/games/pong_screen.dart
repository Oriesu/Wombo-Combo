import '../../../top_bar/audio/app_audio_controller.dart';
import '../../../common/event_theme.dart';
import 'dart:async';
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';
import '../../../common/app_accessibility.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';
import 'pong_physics.dart';

/// Portrait Pong: each player controls a wide paddle from one end of the phone.
/// Keeping the paddle ownership per pointer permits simultaneous two-finger play.
class VersusPongScreen extends StatefulWidget {
  const VersusPongScreen({
    super.key, required this.players, required this.onNext, required this.onBack
  });
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusPongScreen> createState() => _VersusPongScreenState();
}

typedef _PongPosition = ({double ballX, double ballY, double top, double bottom});

class _VersusPongScreenState extends State<VersusPongScreen> {
  final math.Random _random = math.Random();
  final List<int> _scores = <int>[0, 0];
  final Map<int, int> _pointerOwner = <int, int>{};
  Timer? _timer;
  bool _started = false;
  bool _reducedMotion = false;
  int? _winner;
  int _ticks = 0;
  double _ballX = 0.5;
  double _ballY = 0.5;
  double _vx = 0.003;
  double _vy = 0.010;
  double _top = 0.5;
  double _bottom = 0.5;
  final _position = ValueNotifier<_PongPosition>((ballX: 0.5, ballY: 0.5, top: 0.5, bottom: 0.5));

  void _publishPosition() => _position.value = (ballX: _ballX, ballY: _ballY, top: _top, bottom: _bottom);

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _reducedMotion = AppAccessibility.reduceMotion(context);
  }

  @override
  void dispose() {
    _timer?.cancel();
    _pointerOwner.clear();
    _position.dispose();
    super.dispose();
  }

  void _start() {
    if (_started) return;
    _serve(1);
    setState(() => _started = true);
    _timer = Timer.periodic(const Duration(milliseconds: 16), (_) => _tick());
  }

  void _serve(int verticalDirection) {
    _ticks = 0; // Each scored point restarts the speed progression.
    _ballX = 0.5;
    _ballY = 0.5;
    final velocity = pongServe(_random, verticalDirection);
    _vx = velocity.vx;
    _vy = velocity.vy;
  }

  void _rebound(double paddle) {
    AppAudioController.instance.playTick();
    final velocity = pongRebound((vx: _vx, vy: _vy), _ballX - paddle);
    _vx = velocity.vx;
    _vy = velocity.vy;
  }

  void _tick() {
    if (!mounted || !_started || _winner != null) return;
    final previousScore = _scores[0] + _scores[1];
    _ticks++;
    // Speed rises gradually within each rally and restarts after a point.
    final factor = _reducedMotion
        ? math.min(1.25, 1.0 + _ticks / 3500.0)
        : math.min(1.8, 1.0 + _ticks / 2200.0);
    _ballX += _vx * factor;
    _ballY += _vy * factor;
    if (_ballX < 0.025) {
      _ballX = 0.025;
      _vx = _vx.abs();
    } else if (_ballX > 0.975) {
      _ballX = 0.975;
      _vx = -_vx.abs();
    }

    if (_ballY <= 0.06 && _vy < 0 &&
        (_ballX - _top).abs() <= pongPaddleHalfWidth) {
      _ballY = 0.06;
      _rebound(_top);
    }
    if (_ballY >= 0.94 && _vy > 0 &&
        (_ballX - _bottom).abs() <= pongPaddleHalfWidth) {
      _ballY = 0.94;
      _rebound(_bottom);
    }

    if (_ballY < 0) {
      // Top player misses; bottom player scores.
      _scores[1]++;
      if (_scores[1] < 3) _serve(-1);
    } else if (_ballY > 1) {
      // Bottom player misses; top player scores.
      _scores[0]++;
      if (_scores[0] < 3) _serve(1);
    }
    if (_scores[0] >= 3 || _scores[1] >= 3) {
      _winner = _scores[0] > _scores[1] ? 0 : 1;
      _timer?.cancel();
    }
    _publishPosition();
    if (previousScore != _scores[0] + _scores[1]) setState(() {});
  }

  void _movePointer(PointerEvent event, Size field, {required bool isStart}) {
    if (!_started || _winner != null || field.width <= 0 || field.height <= 0) {
      return;
    }
    if (isStart) {
      _pointerOwner[event.pointer] = event.localPosition.dy < field.height / 2 ? 0 : 1;
    }
    final owner = _pointerOwner[event.pointer];
    if (owner == null) return;
    final position = (event.localPosition.dx / field.width)
        .clamp(0.12, 0.88).toDouble();
    if (owner == 0) {
      _top = position;
    } else {
      _bottom = position;
    }
    _publishPosition();
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final done = _winner != null;
    final highContrast = AppAccessibility.highContrast(context);
    return GenericChallengeFrame(
      title: text.value('pong'),
      showTitle: !_started,
      players: widget.players,
      showPlayers: !_started,
      onBack: widget.onBack,
      start: !_started ? _start : null,
      next: done ? widget.onNext : null,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('pongInfo') : null,
      showContent: _started,
      expandGameContent: _started,
      result: done ? text.winner(widget.players[_winner!]) : null,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        // Only the scores retain their intrinsic height; the board expands.
        return SizedBox(
          width: available.width,
          height: available.height,
          child: Column(
            children: [
              Semantics(
                liveRegion: true,
                label: '${widget.players[0]} ${_scores[0]}, ${widget.players[1]} ${_scores[1]}',
                child: Align(
                  alignment: Alignment.center,
                  child: PlayerName(widget.players[0], suffix: '  ·  ${_scores[0]}',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: AppEventPalette.lightTextColor(Colors.white), fontSize: 18,
                      fontWeight: FontWeight.w800)
                  )
                )
              ),
              const SizedBox(height: 8),
              Expanded(
                child: LayoutBuilder(
                  builder: (context, fieldBounds) {
                    final boardWidth = math.min(
                      fieldBounds.maxWidth, fieldBounds.maxHeight * 0.70);
                    return Center(
                      child: SizedBox(
                        width: boardWidth,
                        height: fieldBounds.maxHeight,
                        child: LayoutBuilder(
                          builder: (context, constraints) => Semantics(
                            label: text.value('pongField'),
                            child: Listener(
                              behavior: HitTestBehavior.opaque,
                              onPointerDown: (event) => _movePointer(
                                event, constraints.biggest, isStart: true),
                              onPointerMove: (event) => _movePointer(
                                event, constraints.biggest, isStart: false),
                              onPointerUp: (event) => _pointerOwner.remove(event.pointer),
                              onPointerCancel: (event) => _pointerOwner.remove(event.pointer),
                              child: RepaintBoundary(child: CustomPaint(
                                key: const ValueKey('pong-field-paint'),
                                painter: _PongPortraitPainter(position: _position, highContrast: highContrast),
                                child: const SizedBox.expand()
                              ))
                            )
                          )
                        )
                      )
                    );
                  }
                )
              ),
              const SizedBox(height: 8),
              PlayerName(widget.players[1], suffix: '  ·  ${_scores[1]}',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: AppEventPalette.lightTextColor(Colors.white), fontSize: 18,
                  fontWeight: FontWeight.w800)
              )
            ]
          )
        );
      }
    );
  }
}

class _PongPortraitPainter extends CustomPainter {
  _PongPortraitPainter({required this.position, required this.highContrast}) : super(repaint: position);

  final ValueNotifier<_PongPosition> position;
  final bool highContrast;

  @override
  void paint(Canvas canvas, Size size) {
    final (:ballX, :ballY, :top, :bottom) = position.value;
    final w = size.width;
    final h = size.height;
    canvas.drawRRect(
      RRect.fromRectAndRadius(Offset.zero & size, const Radius.circular(12)),
      Paint()..color = highContrast ? Colors.black : const Color(0xFF0B1222)
    );
    final paint = Paint()..color = Colors.white;
    for (var i = 0; i < 9; i++) {
      canvas.drawRect(Rect.fromLTWH(w * (i + 0.1) / 9, h * 0.5 - 1,
        w * 0.05, 2), paint);
    }
    canvas.drawRRect(
      RRect.fromRectAndRadius(
        Rect.fromCenter(
          center: Offset(w * top, h * 0.055),
          width: w * 0.34 * 0.66, height: 10),
        const Radius.circular(4)),
      paint
    );
    canvas.drawRRect(
      RRect.fromRectAndRadius(
        Rect.fromCenter(
          center: Offset(w * bottom, h * 0.945),
          width: w * 0.34 * 0.66, height: 10),
        const Radius.circular(4)),
      paint
    );
    canvas.drawCircle(Offset(w * ballX, h * ballY), 6, paint);
    if (highContrast) {
      final outline = Paint()
        ..color = Colors.white
        ..style = PaintingStyle.stroke
        ..strokeWidth = 1.5;
      canvas.drawRect(Offset.zero & size, outline);
    }
  }

  @override
  bool shouldRepaint(covariant _PongPortraitPainter old) => position != old.position || highContrast != old.highContrast;
}
