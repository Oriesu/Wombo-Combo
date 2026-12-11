import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../achievements/achievement_service.dart';
import '../achievements/game_play_clock.dart';
import '../achievements/reward_shop.dart';
import '../common/app_accessibility.dart';
import '../common/event_theme.dart';
import '../common/player/avatar_image.dart';
import '../common/player/player_name.dart';
import '../common/screen_components.dart';
import '../l10n/l10n.dart';
import 'audio/app_audio_controller.dart';

Future<void> showBottleGameOverlay(BuildContext context, {required List<String> players}) {
  if (players.length < 2 || !AchievementService.instance.owns(RewardShop.bottle)) return Future<void>.value();
  AppAudioController.instance.playTick();
  final participants = List<String>.unmodifiable(players);
  return showGameOverlay(context, pageBuilder: (context, _, __) => _BottleGameOverlay(players: participants));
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
    canvas.drawPath(path, Paint()..color = color);
    canvas.drawRRect(RRect.fromRectAndRadius(const Rect.fromLTWH(34, 54, 32, 24), const Radius.circular(3)),
      Paint()..color = color.computeLuminance() > 0.4 ? const Color(0xAA000000) : const Color(0xAAFFFFFF));
    canvas.drawRRect(RRect.fromRectAndRadius(const Rect.fromLTWH(40, 2, 20, 7), const Radius.circular(2)), Paint()..color = color);
    canvas.restore();
  }

  @override
  bool shouldRepaint(_BottlePainter oldDelegate) => oldDelegate.color != color;
}

class _BottleGameOverlay extends StatefulWidget {
  const _BottleGameOverlay({required this.players});
  final List<String> players;

  @override
  State<_BottleGameOverlay> createState() => _BottleGameOverlayState();
}

class _BottleGameOverlayState extends State<_BottleGameOverlay> with SingleTickerProviderStateMixin, GamePlayClock<_BottleGameOverlay> {
  final _random = math.Random();
  late final AnimationController _controller;
  double _angle = 0, _start = 0, _end = 0;
  int? _target, _selected;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(vsync: this, duration: const Duration(milliseconds: 3500))
      ..addListener(() => setState(() => _angle = _start + (_end - _start) * Curves.easeOutCubic.transform(_controller.value)))
      ..addStatusListener((status) {
        if (status == AnimationStatus.completed) _finish();
      });
  }

  void _finish() {
    setState(() { _angle = _end; _selected = _target; });
    AppAudioController.instance.playTick();
  }

  void _spin() {
    if (_controller.isAnimating) return;
    final turn = 2 * math.pi;
    final index = _random.nextInt(widget.players.length);
    final targetAngle = index * turn / widget.players.length;
    _target = index;
    _start = _angle % turn;
    _end = _start + 4 * turn + (targetAngle - _start + turn) % turn;
    if (AppAccessibility.reduceMotion(context)) {
      _finish();
      return;
    }
    setState(() => _selected = null);
    AppAudioController.instance.playTick();
    _controller.forward(from: 0);
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final ink = AppEventPalette.headingColor;
    final accent = AppEventPalette.overlayAccent(context);
    return Dialog(backgroundColor: Colors.transparent, child: Container(
      constraints: const BoxConstraints(maxWidth: 420), decoration: gameOverlayDecoration(context),
      child: SingleChildScrollView(padding: const EdgeInsets.all(16), child: Column(mainAxisSize: MainAxisSize.min, children: [
        Row(children: [
          Expanded(child: Text(context.l10n.shopText(RewardShop.bottle), textAlign: TextAlign.center,
            style: TextStyle(color: ink, fontWeight: FontWeight.w700, fontSize: 20))),
          IconButton(onPressed: () => Navigator.of(context).pop(), tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
            icon: Icon(Icons.close, color: ink), constraints: AppAccessibility.tapTarget)
        ]),
        const SizedBox(height: 12),
        LayoutBuilder(builder: (context, constraints) {
          final size = math.min(300.0, constraints.maxWidth);
          final count = widget.players.length;
          final radius = size * 0.39;
          final marker = math.min(size * 0.16, 2 * math.pi * radius / count * 0.8);
          return SizedBox.square(dimension: size, child: Stack(alignment: Alignment.center, children: [
            DecoratedBox(decoration: BoxDecoration(shape: BoxShape.circle, border: Border.all(color: ink.withValues(alpha: 0.3))),
              child: SizedBox.square(dimension: size * 0.79)),
            for (var index = 0; index < count; index++)
              Positioned(left: size / 2 + math.sin(index * 2 * math.pi / count) * radius - marker / 2,
                top: size / 2 - math.cos(index * 2 * math.pi / count) * radius - marker / 2,
                child: Container(width: marker, height: marker, padding: EdgeInsets.all(marker * 0.12),
                  decoration: BoxDecoration(shape: BoxShape.circle, color: _selected == index ? accent.withValues(alpha: 0.32) : null,
                    border: Border.all(color: _selected == index ? accent : ink.withValues(alpha: 0.25))),
                  child: count <= 12
                    ? avatarImage(AchievementService.instance.imageFor(widget.players[index], index), excludeFromSemantics: true)
                    : FittedBox(child: Text('${index + 1}', style: TextStyle(color: ink))))),
            Transform.rotate(angle: _angle, child: BottleGraphic(size: size * 0.58, color: accent))
          ]));
        }),
        const SizedBox(height: 12),
        Wrap(alignment: WrapAlignment.center, spacing: 10, runSpacing: 4, children: [
          for (var index = 0; index < widget.players.length; index++)
            PlayerName(widget.players[index], players: widget.players, prefix: widget.players.length > 12 ? '${index + 1}. ' : '',
              opensAvatarSelector: false, style: TextStyle(color: _selected == index ? accent : ink))
        ]),
        if (_selected != null) ...[
          const SizedBox(height: 12),
          Semantics(liveRegion: true, child: PlayerName(widget.players[_selected!], players: widget.players,
            style: TextStyle(color: accent, fontSize: 22, fontWeight: FontWeight.w700)))
        ],
        const SizedBox(height: 16),
        ElevatedButton(key: const ValueKey('bottle-spin'), onPressed: _controller.isAnimating ? null : _spin,
          style: GameActionButton.actionStyle(context, minimumSize: const Size(120, 48)),
          child: Text(context.l10n.shopText('spinBottle')))
      ]))
    ));
  }
}
