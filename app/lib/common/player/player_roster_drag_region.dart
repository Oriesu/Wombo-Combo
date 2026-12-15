import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/semantics.dart' show CustomSemanticsAction;
import 'package:provider/provider.dart';

import '../event_theme.dart';
import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../l10n/l10n.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import 'player_provider.dart';

typedef _RosterDragData = ({Object owner, Object identity});

class PlayerRosterDragRegion extends StatefulWidget {
  const PlayerRosterDragRegion({super.key, required this.players, required this.controller, required this.axis,
    required this.itemBuilder, required this.layoutBuilder, this.onCommitted});

  final List<String> players;
  final ScrollController controller;
  final Axis axis;
  final Widget Function(BuildContext, String, bool, PlayerLinkTone?) itemBuilder;
  final Widget Function(BuildContext, List<Widget>) layoutBuilder;
  final VoidCallback? onCommitted;

  @override
  State<PlayerRosterDragRegion> createState() => _PlayerRosterDragRegionState();
}

class _PlayerRosterDragRegionState extends State<PlayerRosterDragRegion> {
  static const _hoverDelay = Duration(milliseconds: 450);
  static const _scrollInterval = Duration(milliseconds: 16);
  final _viewportKey = GlobalKey();
  final _dragOwner = Object();
  final _itemKeys = <String, GlobalKey>{};
  Object? _source;
  String? _sourceName;
  Offset? _pointer;
  ({String name, bool before})? _insertion;
  String? _hover;
  String? _linkTarget;
  Timer? _hoverTimer;
  Timer? _scrollTimer;

  Rect? _bounds(GlobalKey key) {
    final box = key.currentContext?.findRenderObject();
    if (box is! RenderBox || !box.attached || !box.hasSize) return null;
    return box.localToGlobal(Offset.zero) & box.size;
  }

  void _start(Object identity, String name) {
    if (_source != null) return;
    _hoverTimer?.cancel();
    _stopAutoScroll();
    setState(() {
      _source = identity;
      _sourceName = name;
      _pointer = null;
      _insertion = null;
      _hover = null;
      _linkTarget = null;
    });
  }

  ({ScrollPosition position, double next})? _scrollDestination() {
    final point = _pointer;
    if (!mounted || point == null || !widget.controller.hasClients) return null;
    final viewport = _bounds(_viewportKey);
    if (viewport == null || !viewport.contains(point)) return null;
    final position = widget.controller.position;
    if (!position.hasContentDimensions) return null;
    final horizontal = widget.axis == Axis.horizontal;
    final coordinate = horizontal ? point.dx : point.dy;
    final start = horizontal ? viewport.left : viewport.top;
    final end = horizontal ? viewport.right : viewport.bottom;
    final edge = math.min(36.0, (end - start) / 3);
    if (edge <= 0) return null;
    final leading = (1 - (coordinate - start) / edge).clamp(0.0, 1.0);
    final trailing = (1 - (end - coordinate) / edge).clamp(0.0, 1.0);
    final reversed = position.axisDirection == AxisDirection.left || position.axisDirection == AxisDirection.up;
    final delta = (trailing - leading) * 12 * (reversed ? -1 : 1);
    final next = (position.pixels + delta).clamp(position.minScrollExtent, position.maxScrollExtent).toDouble();
    return next == position.pixels ? null : (position: position, next: next);
  }

  void _stopAutoScroll() {
    _scrollTimer?.cancel();
    _scrollTimer = null;
  }

  void _updateAutoScroll() {
    if (_scrollDestination() == null) {
      _stopAutoScroll();
      return;
    }
    _scrollTimer ??= Timer.periodic(_scrollInterval, (_) {
      final destination = _scrollDestination();
      if (destination == null) {
        _stopAutoScroll();
        return;
      }
      destination.position.jumpTo(destination.next);
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted && _source != null) _updateTarget();
      });
    });
  }

  void _updateTarget() {
    final point = _pointer;
    final viewport = _bounds(_viewportKey);
    final source = _source;
    if (source == null || point == null || viewport == null || !viewport.contains(point)) {
      _setTarget(null, null);
      return;
    }

    final horizontal = widget.axis == Axis.horizontal;
    final rtl = Directionality.of(context) == TextDirection.rtl;
    final roster = context.read<PlayersProvider>();
    String? closest;
    Rect? closestRect;
    var closestIndex = -1;
    var bestDistance = double.infinity;
    for (final (index, name) in widget.players.indexed) {
      final key = _itemKeys[name];
      final rect = key == null ? null : _bounds(key);
      if (rect == null || !rect.overlaps(viewport)) continue;
      final dx = math.max(0.0, math.max(rect.left - point.dx, point.dx - rect.right));
      final dy = math.max(0.0, math.max(rect.top - point.dy, point.dy - rect.bottom));
      final distance = horizontal ? dx * dx + dy * dy : dy * 10000 + dx;
      if (distance < bestDistance) {
        bestDistance = distance;
        closest = name;
        closestRect = rect;
        closestIndex = index;
        if (distance == 0) break;
      }
    }
    if (closest == null || closestRect == null) {
      _setTarget(null, null);
      return;
    }

    var before = rtl ? point.dx > closestRect.center.dx : point.dx < closestRect.center.dx;
    if (!horizontal && closest == widget.players.first && point.dy < closestRect.top) before = true;
    if (!horizontal && closest == widget.players.last && point.dy > closestRect.bottom) before = false;
    final from = widget.players.indexOf(_sourceName!);
    final index = closestIndex + (before ? 0 : 1);
    final insertion = !roster.canReorder || from < 0 || index == from || index == from + 1 ? null : (name: closest, before: before);
    final target = roster.identityOf(closest);
    final center = Rect.fromCenter(center: closestRect.center, width: closestRect.width * 0.6, height: closestRect.height * 0.9);
    final hover = target != null && center.contains(point) && roster.canLink(source, target) ? closest : null;
    _setTarget(insertion, hover);
  }

  void _setTarget(({String name, bool before})? insertion, String? hover) {
    if (_insertion == insertion && _hover == hover) return;
    final changedHover = _hover != hover;
    if (changedHover) _hoverTimer?.cancel();
    setState(() {
      _insertion = insertion;
      _hover = hover;
      if (changedHover) _linkTarget = null;
    });
    if (changedHover && hover != null) {
      _hoverTimer = Timer(_hoverDelay, () {
        if (mounted && _source != null && _hover == hover) setState(() => _linkTarget = hover);
      });
    }
  }

  void _finish(Object identity, {required bool commit}) {
    if (!mounted || !identical(_source, identity)) return;
    if (commit) _updateTarget();
    final source = _source!;
    final link = _linkTarget;
    final insertion = _insertion;
    final roster = context.read<PlayersProvider>();
    _hoverTimer?.cancel();
    _stopAutoScroll();
    setState(() {
      _source = null;
      _sourceName = null;
      _pointer = null;
      _insertion = null;
      _hover = null;
      _linkTarget = null;
    });
    if (!commit) return;
    final target = link == null ? null : roster.identityOf(link);
    if (target != null && roster.canLink(source, target)) {
      roster.toggleLink(source, target);
      widget.onCommitted?.call();
    } else if (insertion != null) {
      final index = roster.players.indexOf(insertion.name);
      if (index >= 0 && roster.movePlayer(source, index + (insertion.before ? 0 : 1))) widget.onCommitted?.call();
    }
  }

  @override
  void dispose() {
    _hoverTimer?.cancel();
    _stopAutoScroll();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: AchievementService.instance, builder: (context, _) => _buildRegion(context)
  );

  Widget _buildRegion(BuildContext context) {
    final roster = context.watch<PlayersProvider>();
    final rtl = Directionality.of(context) == TextDirection.rtl;
    final activeNames = widget.players.toSet();
    _itemKeys.removeWhere((name, _) => !activeNames.contains(name));
    final linkTarget = _linkTarget == null ? null : roster.identityOf(_linkTarget!);
    final previewTone = _source == null || linkTarget == null ? null : roster.previewLinkTone(_source!, linkTarget);

    final items = <Widget>[];
    for (final name in widget.players) {
      final identity = roster.identityOf(name);
      final canDrag = identity != null && (roster.canReorder || widget.players.any((other) {
        final target = roster.identityOf(other);
        return target != null && roster.canLink(identity, target);
      }));
      final preview = linkTarget != null && (name == _linkTarget || name == _sourceName);
      final visualTag = widget.itemBuilder(context, name, preview, previewTone);
      // Provide equivalent actions for screen readers without requiring a
      // long press, an insertion gesture or hovering over another player.
      final actions = <CustomSemanticsAction, VoidCallback>{};
      if (identity != null && _source == null) {
        final index = roster.players.indexOf(name);
        final l = context.l10n;
        if (roster.canReorder && index >= 0) {
          void move(int insertionIndex) {
            if (roster.movePlayer(identity, insertionIndex)) {
              AppAudioController.instance.playTick();
              widget.onCommitted?.call();
            }
          }
          if (index > 0) {
            actions[CustomSemanticsAction(label: '${l.shopText(RewardShop.reorder)}: ${l.previous}')]
                = () => move(index - 1);
          }
          if (index < roster.players.length - 1) {
            actions[CustomSemanticsAction(label: '${l.shopText(RewardShop.reorder)}: ${l.next}')]
                = () => move(index + 2);
          }
        }
        for (final other in widget.players) {
          final target = roster.identityOf(other);
          if (target == null || !roster.canLink(identity, target)) continue;
          actions[CustomSemanticsAction(label: '${l.shopText(RewardShop.links)}: $other')] = () {
            if (!roster.canLink(identity, target)) return;
            AppAudioController.instance.playTick();
            roster.toggleLink(identity, target);
            widget.onCommitted?.call();
          };
        }
      }
      final partner = roster.linkedPartnerOf(name);
      final tag = actions.isEmpty ? visualTag : Semantics(
        container: true,
        explicitChildNodes: true,
        label: name,
        value: partner == null ? null : '${context.l10n.shopText(RewardShop.links)}: $partner',
        customSemanticsActions: actions,
        child: visualTag
      );
      final marker = _linkTarget == null && _insertion?.name == name;
      final left = marker && (_insertion!.before != rtl);
      final itemKey = _itemKeys.putIfAbsent(name, () => GlobalKey());
      Size? feedbackSize;
      items.add(Padding(
        key: ValueKey(name),
        padding: const EdgeInsets.symmetric(horizontal: 4),
        child: Stack(
          clipBehavior: Clip.none,
          children: [
            KeyedSubtree(key: itemKey, child: !canDrag || identity == null ? tag : LongPressDraggable<_RosterDragData>(
              data: (owner: _dragOwner, identity: identity),
              maxSimultaneousDrags: _source == null || identical(_source, identity) ? 1 : 0,
              hitTestBehavior: HitTestBehavior.opaque,
              dragAnchorStrategy: (draggable, dragContext, position) {
                feedbackSize = dragContext.size;
                return childDragAnchorStrategy(draggable, dragContext, position);
              },
              onDragStarted: () => _start(identity, name),
              onDragUpdate: (details) {
                if (!identical(_source, identity)) return;
                _pointer = details.globalPosition;
                _updateTarget();
                _updateAutoScroll();
              },
              onDragEnd: (_) => _finish(identity, commit: false),
              feedback: Builder(builder: (_) => Material(type: MaterialType.transparency,
                child: SizedBox.fromSize(size: feedbackSize, child: widget.itemBuilder(context, name, false, null)))),
              childWhenDragging: IgnorePointer(child: Opacity(opacity: 0.45, child: tag)),
              child: tag
            )),
            if (marker) Positioned(
              left: left ? -4 : null,
              right: left ? null : -4,
              top: 0,
              bottom: 0,
              width: 2,
              child: IgnorePointer(child: Center(child: FractionallySizedBox(
                heightFactor: 0.65,
                child: Container(width: 2, decoration: BoxDecoration(
                  color: AppEventPalette.darkAppearance ? AppEventPalette.darkInk : Colors.white,
                  borderRadius: BorderRadius.circular(1)
                ))
              )))
            )
          ]
        )
      ));
    }
    return KeyedSubtree(key: _viewportKey, child: DragTarget<_RosterDragData>(
      onWillAcceptWithDetails: (details) => identical(details.data.owner, _dragOwner),
      onAcceptWithDetails: (details) => _finish(details.data.identity, commit: true),
      builder: (context, _, __) => widget.layoutBuilder(context, items)
    ));
  }
}
