import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../l10n/l10n.dart';
import '../event_theme.dart';
import '../app_accessibility.dart';
import '../layout_metrics.dart';
import '../screen_components.dart';
import 'avatar_image.dart';
import 'player_provider.dart';

Future<void> showPlayerAvatarSelector(BuildContext context, {required String name, required List<String> players}) {
  if (!AchievementService.instance.owns(RewardShop.manual) || !players.contains(name)) {
    return Future<void>.value();
  }
  final participants = List<String>.unmodifiable(players);
  return showGameOverlay(context, pageBuilder: (context, animation, secondaryAnimation) =>
      _PlayerAvatarSelector(players: participants, initialPlayer: name));
}

class PlayerAvatarTarget extends StatelessWidget {
  const PlayerAvatarTarget({super.key, required this.name, this.players, required this.child});

  final String name;
  final List<String>? players;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final registered = context.watch<PlayersProvider?>()?.players;
    final roster = registered != null && registered.contains(name) ? registered : players;
    if (roster == null || !roster.contains(name)) return child;

    void open() => showPlayerAvatarSelector(context, name: name, players: roster);

    return ListenableBuilder(
      listenable: AchievementService.instance,
      builder: (context, _) {
        if (!AchievementService.instance.owns(RewardShop.manual)) return child;
        return Semantics(label: name, button: true, excludeSemantics: true, onTap: open,
          child: Material(type: MaterialType.transparency, child: InkWell(
            borderRadius: LightButtonTone.borderRadius,
            onTap: open,
            child: child
          ))
        );
      }
    );
  }
}

class _PlayerAvatarSelector extends StatefulWidget {
  const _PlayerAvatarSelector({required this.players, required this.initialPlayer});

  final List<String> players;
  final String initialPlayer;

  @override
  State<_PlayerAvatarSelector> createState() => _PlayerAvatarSelectorState();
}

class _PlayerAvatarSelectorState extends State<_PlayerAvatarSelector> {
  final _service = AchievementService.instance;
  late int _index;
  bool _saving = false;

  @override
  void initState() {
    super.initState();
    _index = widget.players.indexOf(widget.initialPlayer);
  }

  void _move(int step) => setState(() => _index = (_index + step) % widget.players.length);

  Future<void> _save(Future<void> Function() change) async {
    if (_saving) return;
    setState(() => _saving = true);
    try {
      await change();
    } catch (_) {
      if (mounted) ScaffoldMessenger.maybeOf(context)?.showSnackBar(SnackBar(content: Text(context.l10n.achievementsLoadError)));
    } finally {
      if (mounted) setState(() => _saving = false);
    }
  }

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: _service,
    builder: (context, _) {
      final player = widget.players[_index];
      final canMove = !_saving && widget.players.length > 1;
      final canEdit = _service.owns(RewardShop.manual);
      final icons = _service.ownedImages;
      final activeImage = _service.imageFor(player, _index);
      final accent = AppEventPalette.overlayAccent(context);
      final ink = AppEventPalette.headingColor;
      return Dialog(
        key: const ValueKey('player-avatar-selector'),
        backgroundColor: Colors.transparent,
        child: Container(
          constraints: BoxConstraints(maxWidth: 360, maxHeight: MediaQuery.sizeOf(context).height * 0.75),
          padding: const EdgeInsets.all(14),
          decoration: gameOverlayDecoration(context),
          child: Column(mainAxisSize: MainAxisSize.min, children: [
            Row(textDirection: TextDirection.ltr, children: [
              IconButton(tooltip: context.l10n.previous, color: accent, icon: const Icon(Icons.arrow_left),
                constraints: AppAccessibility.tapTarget, onPressed: canMove ? () => _move(-1) : null),
              Expanded(child: Row(textDirection: TextDirection.ltr, mainAxisAlignment: MainAxisAlignment.center, children: [
                avatarImage(activeImage, width: 20, height: 20, excludeFromSemantics: true),
                const SizedBox(width: 5),
                Flexible(child: Text(player, textAlign: TextAlign.center, maxLines: AppAccessibility.largeText(context) ? 3 : 2, overflow: TextOverflow.ellipsis,
                  style: TextStyle(color: ink, fontSize: LayoutMetrics.font(context, 20), fontWeight: FontWeight.w700)))
              ])),
              IconButton(tooltip: context.l10n.next, color: accent, icon: const Icon(Icons.arrow_right),
                constraints: AppAccessibility.tapTarget, onPressed: canMove ? () => _move(1) : null)
            ]),
            const SizedBox(height: 10),
            Flexible(child: GridView.builder(
              key: const ValueKey('player-avatar-grid'),
              shrinkWrap: true,
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: AppAccessibility.largeText(context) ? 1 : 2, crossAxisSpacing: 10, mainAxisSpacing: 10),
              itemCount: icons.length,
              itemBuilder: (context, index) {
                final id = icons[index];
                final path = RewardShop.image(id);
                final selected = path == activeImage;
                final label = RewardShop.drinks.contains(id) ? id.replaceAll('-', ' ') : context.l10n.shopText(id);
                void select() => _save(() => _service.selectIcon(player, id));
                final onTap = canEdit && !_saving && !selected ? select : null;
                return Semantics(label: label, button: true, selected: selected, enabled: onTap != null, onTap: onTap,
                  excludeSemantics: true,
                  child: Material(
                    color: AppAccessibility.highContrast(context) ? Colors.black
                        : AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05),
                    shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                      side: BorderSide(color: AppAccessibility.highContrast(context) ? Colors.white
                        : selected ? accent : AppEventPalette.gridBorder(context), width: selected ? 3 : 1.5)),
                    child: InkWell(
                      key: ValueKey('player-avatar-$id'), onTap: onTap, borderRadius: LightButtonTone.borderRadius,
                      child: Padding(padding: const EdgeInsets.all(16), child: avatarImage(path, excludeFromSemantics: true))
                    )
                  )
                );
              }
            ))
          ])
        )
      );
    }
  );
}
