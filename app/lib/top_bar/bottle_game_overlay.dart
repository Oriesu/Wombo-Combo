import 'dart:async' show Timer;
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/physics.dart';

import '../achievements/achievement_service.dart';
import '../achievements/game_play_clock.dart';
import '../achievements/game_statistics.dart';
import '../achievements/reward_shop.dart';
import '../common/app_accessibility.dart';
import '../common/event_theme.dart';
import '../common/layout_metrics.dart';
import '../common/screen_components.dart';
import '../l10n/l10n.dart';
import 'audio/app_audio_controller.dart';

Future<void> showBottleGameOverlay(BuildContext context) {
  if (!AchievementService.instance.owns(RewardShop.bottle)) return Future<void>.value();
  AppAudioController.instance.playTick();
  return showGameOverlay(context, pageBuilder: (context, animation, secondaryAnimation) => const _BottleGameOverlay());
}

class BottleGraphic extends StatelessWidget {
  const BottleGraphic({super.key, required this.size, required this.color});
  final double size;
  final Color color;

  @override
  Widget build(BuildContext context) => CustomPaint(size: Size.square(size), painter: _BottlePainter(color));
}

class _BottlePainter extends CustomPainter {
  const _BottlePainter(this.color);
  final Color color;

  @override
  void paint(Canvas canvas, Size size) {
    canvas.save();
    canvas.scale(size.width / 100, size.height / 100);
    final path = Path()..moveTo(43, 4)..lineTo(57, 4)..lineTo(57, 30)..quadraticBezierTo(57, 35, 65, 41)
      ..quadraticBezierTo(70, 45, 70, 54)..lineTo(70, 88)..quadraticBezierTo(70, 96, 62, 96)
      ..lineTo(38, 96)..quadraticBezierTo(30, 96, 30, 88)..lineTo(30, 54)..quadraticBezierTo(30, 45, 35, 41)
      ..quadraticBezierTo(43, 35, 43, 30)..close();
    final outline = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeWidth = 4
      ..strokeJoin = StrokeJoin.round
      ..strokeCap = StrokeCap.round;
    // An empty, uncapped bottle: no label or liquid fill.
    canvas.drawPath(path, outline);
    canvas.drawOval(const Rect.fromLTWH(40, 2, 20, 7), outline);
    canvas.restore();
  }

  @override
  bool shouldRepaint(_BottlePainter oldDelegate) => oldDelegate.color != color;
}

class BottleTurnCounter {
  static const turn = 2 * math.pi;
  double _remainder = 0;

  int addDelta(double delta) {
    _remainder += delta;
    var turns = 0;
    while (_remainder.abs() >= turn - 1e-9) {
      _remainder -= _remainder.sign * turn;
      turns++;
    }
    return turns;
  }

  void reset() => _remainder = 0;
}

class _BottleGameOverlay extends StatefulWidget {
  const _BottleGameOverlay();

  @override
  State<_BottleGameOverlay> createState() => _BottleGameOverlayState();
}

class _BottleGameOverlayState extends State<_BottleGameOverlay>
    with SingleTickerProviderStateMixin, GamePlayClock<_BottleGameOverlay> {
  @override
  String get statisticsMode => 'bottle';

  static const _turn = BottleTurnCounter.turn;
  static const _spinSensitivity = 2.0;
  static const _maxSpinVelocity = 35.0 * _spinSensitivity;
  static const _velocityWindow = Duration(milliseconds: 100);
  static const _releaseTimeout = Duration(milliseconds: 120);
  late final AnimationController _controller;
  final _samples = <(Duration, double)>[];
  final _angle = ValueNotifier<double>(0);
  final _turnTicks = BottleTurnCounter();
  Timer? _turnTickTimer;
  int _pendingTurnTicks = 0;
  double _dragTravel = 0;
  double? _lastPointerAngle;
  int? _pointer;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController.unbounded(vsync: this)
      ..addListener(() => _setAngle(_controller.value))
      ..addStatusListener((status) {
        if (status == AnimationStatus.completed && _pointer == null) _finish();
      });
  }

  void _setAngle(double angle) {
    final turns = _turnTicks.addDelta(angle - _angle.value);
    _angle.value = angle;
    _pendingTurnTicks += turns;
    _playTurnTick();
  }

  void _playTurnTick() {
    if (_pendingTurnTicks == 0 || _turnTickTimer != null) return;
    _pendingTurnTicks--;
    AppAudioController.instance.playTick();
    _turnTickTimer = Timer(const Duration(milliseconds: 60), () {
      _turnTickTimer = null;
      _playTurnTick();
    });
  }

  void _finish() => _angle.value %= _turn;

  double? _pointerAngle(Offset position, double size) {
    final vector = position - Offset(size / 2, size / 2);
    // The direction at the pivot is undefined; crossing it must not fling.
    if (vector.distance < math.max(12.0, size * 0.045)) return null;
    return math.atan2(vector.dy, vector.dx);
  }

  void _record(Duration time) {
    _samples.add((time, _angle.value));
    while (_samples.length > 2 && time - _samples[1].$1 > _velocityWindow) {
      _samples.removeAt(0);
    }
  }

  void _down(PointerDownEvent event, double size) {
    if (_pointer != null) return;
    _controller.stop();
    _pointer = event.pointer;
    _dragTravel = 0;
    _lastPointerAngle = _pointerAngle(event.localPosition, size);
    _samples.clear();
    _record(event.timeStamp);
  }

  void _move(PointerMoveEvent event, double size) {
    if (_pointer != event.pointer) return;
    final next = _pointerAngle(event.localPosition, size);
    final previous = _lastPointerAngle;
    _lastPointerAngle = next;
    if (next == null || previous == null) {
      _samples.clear();
      _record(event.timeStamp);
      return;
    }
    final delta = (next - previous + math.pi) % _turn - math.pi;
    _dragTravel += delta.abs();
    _setAngle(_angle.value + delta);
    _record(event.timeStamp);
  }

  void _release(PointerUpEvent event) {
    if (_pointer != event.pointer) return;
    _pointer = null;
    _lastPointerAngle = null;
    var velocity = 0.0;
    if (_samples.length >= 2 && event.timeStamp - _samples.last.$1 <= _releaseTimeout) {
      final first = _samples.first;
      final last = _samples.last;
      final seconds = (last.$1 - first.$1).inMicroseconds / 1000000.0;
      if (seconds > 0) velocity = (last.$2 - first.$2) / seconds * _spinSensitivity;
    }
    _samples.clear();
    // Bound accidental extreme velocities, while keeping the sign of the gesture.
    velocity = velocity.clamp(-_maxSpinVelocity, _maxSpinVelocity).toDouble();
    // Count meaningful completed drags even if the player releases slowly,
    // while taps and cancelled gestures remain excluded.
    if (_dragTravel >= 0.08 || velocity.abs() >= 0.08) {
      GameStatistics.instance.bottleSpin();
    }
    if (velocity.abs() < 0.08 || AppAccessibility.reduceMotion(context)) {
      _finish();
      return;
    }
    _animateSpin(velocity);
  }

  // A single activation provides the same game result for players who
  // cannot perform a circular drag (screen readers, switch and keyboard).
  void _spinWithoutDrag() {
    if (_pointer != null) return;
    _controller.stop();
    final random = math.Random();
    GameStatistics.instance.bottleSpin();
    if (AppAccessibility.reduceMotion(context)) {
      _turnTicks.reset();
      _angle.value = random.nextDouble() * _turn;
      return;
    }
    final velocity = (random.nextBool() ? 1.0 : -1.0) * (18 + random.nextDouble() * 18);
    _animateSpin(velocity);
  }

  void _animateSpin(double velocity) {
    final start = _angle.value;
    _controller.value = start;
    _controller.animateWith(FrictionSimulation(
      0.28, start, velocity, tolerance: const Tolerance(distance: 0.001, velocity: 0.04)
    ));
  }

  void _cancel(PointerCancelEvent event) {
    if (_pointer != event.pointer) return;
    _pointer = null;
    _lastPointerAngle = null;
    _samples.clear();
    _finish();
  }

  @override
  void dispose() {
    _turnTickTimer?.cancel();
    _controller.dispose();
    _angle.dispose();
    super.dispose();
  }

  Widget _bottle(double size) {
    final accent = AppEventPalette.overlayAccent(context);
    return Listener(
      key: const ValueKey('bottle-drag-area'),
      behavior: HitTestBehavior.opaque,
      onPointerDown: (event) => _down(event, size),
      onPointerMove: (event) => _move(event, size),
      onPointerUp: _release,
      onPointerCancel: _cancel,
      child: SizedBox.square(
        dimension: size,
        child: Center(child: ValueListenableBuilder<double>(
          valueListenable: _angle,
          builder: (context, angle, child) => Transform.rotate(angle: angle, child: child),
          child: IgnorePointer(child: RepaintBoundary(child: SizedBox.square(
            dimension: size * 0.88,
            child: Image.asset('assets/bottles/bottle_game.webp', fit: BoxFit.contain,
              errorBuilder: (context, error, stackTrace) => BottleGraphic(size: size * 0.88, color: accent))
          )))
        ))
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final title = context.l10n.shopText(RewardShop.bottle);
    final accent = AppEventPalette.overlayAccent(context);
    return Material(
      type: MaterialType.transparency,
      child: SafeArea(
        minimum: const EdgeInsets.all(16),
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 420),
            child: Container(
              decoration: gameOverlayDecoration(context),
              padding: const EdgeInsets.all(12),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Row(textDirection: TextDirection.ltr, children: [
                    const SizedBox(width: 48),
                    Expanded(child: Semantics(header: true, child: Text(
                      title, textAlign: TextAlign.center,
                      style: TextStyle(color: accent, fontSize: LayoutMetrics.font(context, 20),
                        fontWeight: FontWeight.w600)
                    ))),
                    IconButton(
                      tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
                      onPressed: () {
                        AppAudioController.instance.playTick();
                        Navigator.of(context).pop();
                      },
                      color: accent,
                      icon: const Icon(Icons.close),
                      constraints: AppAccessibility.tapTarget
                    )
                  ]),
                  const SizedBox(height: 8),
                  Flexible(child: LayoutBuilder(builder: (context, constraints) {
                    final size = math.min(constraints.maxWidth, constraints.maxHeight);
                    return ExcludeSemantics(child: _bottle(size));
                  })),
                  const SizedBox(height: 8),
                  GameActionButton(
                    onPressed: _spinWithoutDrag,
                    style: GameActionButton.actionStyle(context, minimumSize: const Size(48, 48)),
                    child: Text(context.l10n.versusText('start'), textAlign: TextAlign.center)
                  )
                ]
              )
            )
          )
        )
      )
    );
  }
}
