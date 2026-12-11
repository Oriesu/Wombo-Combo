import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/physics.dart';

import '../achievements/achievement_service.dart';
import '../achievements/game_play_clock.dart';
import '../achievements/reward_shop.dart';
import '../common/app_accessibility.dart';
import '../common/event_theme.dart';
import '../common/player/avatar_image.dart';
import '../common/player/player_name.dart';
import '../common/screen_components.dart';
import '../l10n/l10n.dart';
import 'achievement_top_bar.dart';
import 'audio/app_audio_controller.dart';

Future<void> showBottleGameOverlay(BuildContext context, {required List<String> players}) {
  if (players.length < 2 || !AchievementService.instance.owns(RewardShop.bottle)) return Future<void>.value();
  AppAudioController.instance.playTick();
  final participants = List<String>.unmodifiable(players);
  return Navigator.of(context).push(gameScreenRoute((_) => _BottleGameScreen(players: participants), context: context));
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

class _BottleGameScreen extends StatefulWidget {
  const _BottleGameScreen({required this.players});
  final List<String> players;

  @override
  State<_BottleGameScreen> createState() => _BottleGameScreenState();
}

class _BottleGameScreenState extends State<_BottleGameScreen>
    with SingleTickerProviderStateMixin, GamePlayClock<_BottleGameScreen> {
  static const _turn = 2 * math.pi;
  static const _velocityWindow = Duration(milliseconds: 100);
  static const _releaseTimeout = Duration(milliseconds: 120);
  late final AnimationController _controller;
  final _samples = <(Duration, double)>[];
  double _angle = 0;
  double? _lastPointerAngle;
  int? _pointer;
  int? _selected;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController.unbounded(vsync: this)
      ..addListener(() => setState(() => _angle = _controller.value))
      ..addStatusListener((status) {
        if (status == AnimationStatus.completed && _pointer == null) _finish();
      });
  }

  int _playerAt(double angle) =>
      ((angle / _turn * widget.players.length).round() % widget.players.length);

  void _finish() {
    setState(() {
      _angle %= _turn;
      _selected = _playerAt(_angle);
    });
  }

  double? _pointerAngle(Offset position, double size) {
    final vector = position - Offset(size / 2, size / 2);
    // The direction at the pivot is undefined; crossing it must not fling.
    if (vector.distance < math.max(12.0, size * 0.045)) return null;
    return math.atan2(vector.dy, vector.dx);
  }

  void _record(Duration time) {
    _samples.add((time, _angle));
    while (_samples.length > 2 && time - _samples[1].$1 > _velocityWindow) {
      _samples.removeAt(0);
    }
  }

  void _down(PointerDownEvent event, double size) {
    if (_pointer != null) return;
    _controller.stop();
    _pointer = event.pointer;
    _lastPointerAngle = _pointerAngle(event.localPosition, size);
    _samples.clear();
    _record(event.timeStamp);
    setState(() => _selected = null);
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
    setState(() => _angle += delta);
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
      if (seconds > 0) velocity = (last.$2 - first.$2) / seconds;
    }
    _samples.clear();
    // Bound accidental extreme velocities, while keeping the sign of the gesture.
    velocity = velocity.clamp(-35.0, 35.0).toDouble();
    if (velocity.abs() < 0.08 || AppAccessibility.reduceMotion(context)) {
      _finish();
      return;
    }
    _controller.value = _angle;
    _controller.animateWith(FrictionSimulation(
      0.20, _angle, velocity,
      tolerance: const Tolerance(distance: 0.001, velocity: 0.04)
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
    _controller.dispose();
    super.dispose();
  }

  Widget _wheel(double size) {
    final ink = AppEventPalette.headingColor;
    final accent = AppEventPalette.overlayAccent(context);
    final count = widget.players.length;
    final radius = size * 0.41;
    final marker = math.min(size * 0.14, 2 * math.pi * radius / count * 0.8);
    final highlighted = _selected ?? _playerAt(_angle);
    return Listener(
      key: const ValueKey('bottle-drag-area'),
      behavior: HitTestBehavior.opaque,
      onPointerDown: (event) => _down(event, size),
      onPointerMove: (event) => _move(event, size),
      onPointerUp: _release,
      onPointerCancel: _cancel,
      child: SizedBox.square(dimension: size, child: Stack(alignment: Alignment.center, children: [
        DecoratedBox(
          decoration: BoxDecoration(shape: BoxShape.circle, border: Border.all(color: ink.withValues(alpha: 0.3))),
          child: SizedBox.square(dimension: size * 0.82)
        ),
        for (var index = 0; index < count; index++)
          Positioned(left: size / 2 + math.sin(index * _turn / count) * radius - marker / 2,
            top: size / 2 - math.cos(index * _turn / count) * radius - marker / 2,
            child: Container(width: marker, height: marker, padding: EdgeInsets.all(marker * 0.12),
              decoration: BoxDecoration(shape: BoxShape.circle,
                color: highlighted == index ? accent.withValues(alpha: 0.32) : null,
                border: Border.all(color: highlighted == index ? accent : ink.withValues(alpha: 0.25))),
              child: count <= 12
                ? avatarImage(AchievementService.instance.imageFor(widget.players[index], index), excludeFromSemantics: true)
                : FittedBox(child: Text('${index + 1}', style: TextStyle(color: ink))))),
        Transform.rotate(angle: _angle, child: IgnorePointer(
          child: SizedBox.square(dimension: size * 0.65,
            child: Image.asset('assets/icons/bottle_game.webp', fit: BoxFit.contain,
              errorBuilder: (context, error, stackTrace) => BottleGraphic(size: size * 0.65, color: accent)))
        ))
      ]))
    );
  }

  @override
  Widget build(BuildContext context) {
    final ink = AppEventPalette.headingColor;
    final accent = AppEventPalette.overlayAccent(context);
    return GameScaffold(body: SafeArea(top: false, child: Column(children: [
      AchievementTopBar(title: context.l10n.shopText(RewardShop.bottle), actions: const []),
      Expanded(child: Center(child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 620),
        child: Padding(padding: const EdgeInsets.all(12), child: Column(children: [
          Expanded(child: LayoutBuilder(builder: (context, constraints) {
            final size = math.min(constraints.maxWidth, constraints.maxHeight);
            return Center(child: _wheel(size));
          })),
          SizedBox(height: 52, child: Center(child: _selected == null ? const SizedBox.shrink()
            : Semantics(liveRegion: true, child: PlayerName(widget.players[_selected!],
                players: widget.players, opensAvatarSelector: false, maxLines: 1, overflow: TextOverflow.ellipsis,
                style: TextStyle(color: accent, fontSize: 24, fontWeight: FontWeight.w700))))),
          ConstrainedBox(
            constraints: BoxConstraints(maxHeight: MediaQuery.sizeOf(context).height * 0.20),
            child: SingleChildScrollView(child: Wrap(alignment: WrapAlignment.center, spacing: 10, runSpacing: 4, children: [
              for (var index = 0; index < widget.players.length; index++)
                PlayerName(widget.players[index], players: widget.players, opensAvatarSelector: false,
                  prefix: widget.players.length > 12 ? '${index + 1}. ' : '',
                  style: TextStyle(color: _selected == index ? accent : ink))
            ]))
          )
        ]))
      )))
    ])));
  }
}
