import '../../../achievements/achievement_service.dart';
import '../../../achievements/reward_shop.dart';
import '../../../common/easter_egg.dart';
import '../../../common/event_theme.dart';
import 'dart:async';
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/app_assets.dart';
import '../../../common/screen_components.dart';
import '../../../common/layout_metrics.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';

/// Two independent moving playfields. Each player searches for the displayed
/// target in their own half, scoring points during the same timed round.
class VersusWantedScreen extends StatefulWidget {
  const VersusWantedScreen({
    super.key, required this.players, required this.onNext, required this.onBack
  });
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusWantedScreen> createState() => _VersusWantedScreenState();
}

class _MovingTarget {
  _MovingTarget(this.asset, this.x, this.y, this.vx, this.vy,
      this.angle, this.spin);
  final int asset;
  bool found = false;
  double x, y, vx, vy, angle;
  final double spin;
}

class _VersusWantedScreenState extends State<VersusWantedScreen> {
  late final List<String> _assets;
  static const _duration = 20;
  static const _targetsPerPlayer = 35;
  static const _matchingTargets = 3;

  final _random = math.Random();
  final _points = <int>[0, 0];
  final _targets = <List<_MovingTarget>>[<_MovingTarget>[], <_MovingTarget>[]];
  final _motion = ValueNotifier<int>(0);
  Timer? _motionTimer;
  Timer? _clockTimer;
  bool _started = false;
  bool _finished = false;
  int? _winner; // -1 for a draw when the clock expires.
  int _remaining = _duration;
  int _targetIndex = 0;

  @override
  void dispose() {
    _motionTimer?.cancel();
    _clockTimer?.cancel();
    _motion.dispose();
    super.dispose();
  }

  void _populate() {
    for (var player = 0; player < 2; player++) {
      // Each player has a fixed 7×5 field containing exactly 3 targets.
      // After a find the field stays intact; the found icon is hidden.
      final cells = List<int>.generate(_targetsPerPlayer, (i) => i)
        ..shuffle(_random);
      _targets[player] = <_MovingTarget>[
        for (var index = 0; index < _targetsPerPlayer; index++)
          _makeTarget(
            index < _matchingTargets
                ? _targetIndex
                : (_targetIndex + 1 + _random.nextInt(_assets.length - 1)) %
                    _assets.length,
            cells[index])
      ];
    }
  }

  _MovingTarget _makeTarget(int asset, int cell) {
    final col = cell % 7;
    final row = cell ~/ 7;
    return _MovingTarget(
      asset,
      (col + 0.5) / 7,
      (row + 0.5) / 5,
      (_random.nextBool() ? 1 : -1) * (0.002 + _random.nextDouble() * 0.003),
      (_random.nextBool() ? 1 : -1) * (0.002 + _random.nextDouble() * 0.003),
      (_random.nextDouble() - 0.5) * math.pi,
      (_random.nextDouble() - 0.5) * 0.012
    );
  }

  void _finish(int winner) {
    _winner = winner;
    _finished = true;
    _motionTimer?.cancel();
    _clockTimer?.cancel();
  }

  Future<void> _start() async {
    if (_started) return;
    final service = AchievementService.instance;
    await service.initialize();
    if (!mounted || _started) return;
    _assets = service.ownedImages.map(RewardShop.image).toList(growable: false);
    _targetIndex = _random.nextInt(_assets.length);
    _populate();
    setState(() => _started = true);
    _motionTimer = Timer.periodic(const Duration(milliseconds: 45), (_) {
      if (!mounted || _finished || AppAccessibility.reduceMotion(context)) {
        return;
      }
      for (final field in _targets) {
        for (final icon in field) {
          if (icon.found) continue;
          icon.x += icon.vx;
          icon.y += icon.vy;
          if (icon.x < 0.07) {
            icon.x = 0.07;
            icon.vx = icon.vx.abs();
          } else if (icon.x > 0.93) {
            icon.x = 0.93;
            icon.vx = -icon.vx.abs();
          }
          if (icon.y < 0.12) {
            icon.y = 0.12;
            icon.vy = icon.vy.abs();
          } else if (icon.y > 0.88) {
            icon.y = 0.88;
            icon.vy = -icon.vy.abs();
          }
          icon.angle += icon.spin;
        }
      }
      _motion.value++;
    });
    _clockTimer = GameTimer.start(
      duration: const Duration(seconds: _duration),
      onTick: (remaining) {
        if (!mounted || _finished) return;
        setState(() {
          _remaining = remaining.inSeconds;
          if (_remaining == 0) {
            _finish(_points[0] == _points[1]
                ? -1
                : _points[0] > _points[1] ? 0 : 1);
          }
        });
      }
    );
  }

  void _tap(int player, int index) {
    if (!_started || _finished) return;
    final icon = _targets[player][index];
    if (icon.asset != _targetIndex || icon.found) return;
    AppAudioController.instance.playTick();
    setState(() {
      icon.found = true;
      _points[player]++;
      if (_points[player] == _matchingTargets) {
        _finish(player);
      }
    });
  }

  Widget _field(int player, double height) {
    final reduceMotion = AppAccessibility.reduceMotion(context);
    final highContrast = AppAccessibility.highContrast(context);
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        SizedBox(
          height: height,
          width: double.infinity,
          child: LayoutBuilder(
            builder: (context, field) {
              final iconSize = math.min(
                LayoutMetrics.containerWidth(field.maxWidth, 1 / 7.6),
                LayoutMetrics.containerHeight(field.maxHeight, 1 / 5.7));
              // Keep the rotated artwork inside the field, with a margin
              // larger than the extra radius of a 45-degree rotation.
              final decodeWidth = assetDecodeExtent(iconSize, MediaQuery.devicePixelRatioOf(context));
              final inset = iconSize * 0.24;
              final maxLeft = math.max(inset, field.maxWidth - iconSize - inset);
              final maxTop = math.max(inset, field.maxHeight - iconSize - inset);
              final eggIndex = player == 0 ? _targets[player].indexWhere((item) => item.asset != _targetIndex) : -1;
              return DecoratedBox(
              decoration: BoxDecoration(
                color: highContrast ? Colors.black : const Color(0xFF201435),
                borderRadius: BorderRadius.circular(12),
                border: Border.all(
                  color: highContrast ? AppEventPalette.uiWhite : Colors.white38)
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Stack(
                  clipBehavior: Clip.hardEdge,
                  children: [
                    for (var index = 0; index < _targets[player].length; index++)
                      if (!_targets[player][index].found) ValueListenableBuilder<int>(
                        key: ValueKey<String>('wanted_${player}_$index'),
                        valueListenable: _motion,
                        child: index == eggIndex
                            ? EasterReplacement(2, size: iconSize, onTap: () => _tap(player, index),
                                original: Image.asset(_assets[_targets[player][index].asset], width: iconSize, height: iconSize,
                                  cacheWidth: decodeWidth))
                            : Image.asset(_assets[_targets[player][index].asset], width: iconSize, height: iconSize,
                                cacheWidth: decodeWidth, fit: BoxFit.contain),
                        builder: (context, _, child) {
                          final icon = _targets[player][index];
                          return Positioned(
                            left: (icon.x * field.maxWidth - iconSize / 2).clamp(inset, maxLeft).toDouble(),
                            top: (icon.y * field.maxHeight - iconSize / 2).clamp(inset, maxTop).toDouble(),
                            width: iconSize,
                            height: iconSize,
                            child: ExcludeSemantics(child: InkWell(
                              onTap: () => _tap(player, index),
                              child: Transform.rotate(angle: reduceMotion ? 0 : icon.angle, child: child)
                            ))
                          );
                        }
                      )
                  ]
                )
              )
              );
            }
          )
        )
      ]
    );
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final ended = _finished;
    final outcome = _winner == -1
        ? text.value('draw')
        : _winner != null ? text.winner(widget.players[_winner!]) : null;

    return GenericChallengeFrame(
      title: text.value('wanted'),
      showTitle: !_started,
      showPlayers: !_started,
      players: widget.players,
      onBack: widget.onBack,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('wantedInfo') : null,
      start: !_started ? _start : null,
      next: ended ? widget.onNext : null,
      showContent: _started,
      expandGameContent: _started,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        if (!_started) return const SizedBox.shrink();
        // Dimensions come from the viewport remaining after the top bar,
        // buttons, safe areas and an optional Android banner.
        // Target, timer and scores remain compact. Both fields fill the rest.
        final headerHeight = math.min(
          LayoutMetrics.byWidth(context, 110, minimum: 90, maximum: 118),
          available.height * 0.30
        );
        final firstGap = LayoutMetrics.containerHeight(available.height, 0.015);
        final secondGap = LayoutMetrics.containerHeight(available.height, 0.020);
        final fieldHeight = math.max(0.0,
            (available.height - headerHeight - firstGap - secondGap) / 2);
        return SizedBox(
          width: available.width,
          height: available.height,
          child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(
                  height: headerHeight,
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Expanded(
                        flex: 11,
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(text.value('wantedFind'), textAlign: TextAlign.center, style: TextStyle(
                                color: AppEventPalette.lightTextColor(Colors.white),
                                fontSize: 13,
                                fontWeight: FontWeight.w600)),
                            SizedBox(height: headerHeight * 0.045),
                            Semantics(
                              label: '${text.value('wantedFind')} ${_targetIndex + 1}',
                              child: Image.asset(
                                _assets[_targetIndex],
                                width: LayoutMetrics.containerHeight(headerHeight, 0.60),
                                height: LayoutMetrics.containerHeight(headerHeight, 0.60),
                                fit: BoxFit.contain)
                            )
                          ]
                        )
                      ),
                      Expanded(
                        flex: 13,
                        child: ended
                            ? Semantics(
                                liveRegion: true,
                                label: outcome ?? '',
                                child: FittedBox(
                                  fit: BoxFit.scaleDown,
                                  child: Padding(
                                    padding: const EdgeInsets.symmetric(horizontal: 4),
                                    child: Text(
                                      outcome ?? '',
                                      textAlign: TextAlign.center,
                                      maxLines: 2,
                                      style: TextStyle(
                                        fontSize: LayoutMetrics.font(context, 18),
                                        fontWeight: FontWeight.w800,
                                        color: AppAccessibility.readableAccentText(
                                          context, const Color(0xFF00CCFF))
                                      )
                                    )
                                  )
                                )
                              )
                            : FittedBox(
                                fit: BoxFit.scaleDown,
                                child: GameTimerDisplay(seconds: _remaining, durationSeconds: _duration, compact: true
                                )
                              )
                      ),
                      for (var player = 0; player < 2; player++)
                        Expanded(
                          flex: 10,
                          child: Semantics(
                            liveRegion: true,
                            label: '${widget.players[player]}: ${_points[player]}/3',
                            child: ExcludeSemantics(
                              child: Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  PlayerName(widget.players[player],
                                    maxLines: 2,
                                    textAlign: TextAlign.center,
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      color: AppEventPalette.lightTextColor(Colors.white), fontSize: 12)),
                                  const SizedBox(height: 4),
                                  Text('${_points[player]}/3', textAlign: TextAlign.center, style: TextStyle(
                                      color: AppAccessibility.readableAccentText(
                                        context,
                                        player == 0
                                            ? const Color(0xFF9BE6FF)
                                            : const Color(0xFFFFA9DA)),
                                      fontSize: 20, fontWeight: FontWeight.w800))
                                ]
                              )
                            )
                          )
                        )
                    ]
                  )
                ),
                SizedBox(height: firstGap),
                _field(0, fieldHeight),
                SizedBox(height: secondGap),
                _field(1, fieldHeight)
              ]
            )
          );
      }
    );
  }
}
