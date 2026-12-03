import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../l10n/l10n.dart';
import '../../top_bar/achievements/shop_screen.dart';
import '../event_theme.dart';
import '../screen_components.dart';
import 'avatar_image.dart';
import 'linked_player_draw.dart';
import 'player_provider.dart';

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

    void open() {
      final participants = List<String>.unmodifiable(roster);
      showGameOverlay(context, pageBuilder: (context, _, __) => _PlayerAvatarSelector(players: participants, initialPlayer: name));
    }

    return Semantics(label: name, button: true, excludeSemantics: true, onTap: open,
      child: Material(type: MaterialType.transparency, child: InkWell(
        borderRadius: LightButtonTone.borderRadius,
        onTap: open,
        child: child
      ))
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
      final canLink = _service.owns(RewardShop.links) && widget.players.length > 1;
      final partner = LinkedPlayerDraw.partnerOf(player, _service.linkedPlayers);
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
                onPressed: canMove ? () => _move(-1) : null),
              Expanded(child: Row(textDirection: TextDirection.ltr, mainAxisAlignment: MainAxisAlignment.center, children: [
                avatarImage(activeImage, width: 20, height: 20, excludeFromSemantics: true),
                const SizedBox(width: 5),
                Flexible(child: Text(player, textAlign: TextAlign.center, maxLines: 2, overflow: TextOverflow.ellipsis,
                  style: TextStyle(color: ink, fontSize: 20, fontWeight: FontWeight.w700)))
              ])),
              IconButton(tooltip: context.l10n.next, color: accent, icon: const Icon(Icons.arrow_right),
                onPressed: canMove ? () => _move(1) : null)
            ]),
            if (canLink)
              Row(children: [
                Expanded(child: DropdownButton<String>(
                  key: const ValueKey('linked-player-select'),
                  isExpanded: true,
                  value: widget.players.contains(partner) ? partner : null,
                  hint: Text(context.l10n.shopText(RewardShop.links), overflow: TextOverflow.ellipsis),
                  items: [
                    for (final other in widget.players)
                      if (other != player) DropdownMenuItem(value: other, child: Text(other, overflow: TextOverflow.ellipsis))
                  ],
                  onChanged: _saving ? null : (other) {
                    if (other != null) _save(() => _service.linkPlayers([player, other]));
                  }
                )),
                if (partner != null)
                  IconButton(key: const ValueKey('linked-player-clear'), icon: const Icon(Icons.link_off), color: accent,
                    tooltip: MaterialLocalizations.of(context).deleteButtonTooltip,
                    onPressed: _saving ? null : () => _save(() => _service.linkPlayers([])))
              ]),
            const SizedBox(height: 10),
            Flexible(child: GridView.builder(
              key: const ValueKey('player-avatar-grid'),
              shrinkWrap: true,
              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2, crossAxisSpacing: 10, mainAxisSpacing: 10),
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
                    color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05),
                    shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                      side: BorderSide(color: selected ? accent : AppEventPalette.gridBorder(context), width: selected ? 2 : 1)),
                    child: InkWell(
                      key: ValueKey('player-avatar-$id'), onTap: onTap, borderRadius: LightButtonTone.borderRadius,
                      child: Padding(padding: const EdgeInsets.all(16), child: avatarImage(path, excludeFromSemantics: true))
                    )
                  )
                );
              }
            )),
            if (!canEdit)
              TextButton(onPressed: () => openRewardShop(context), child: Text(context.l10n.shopText('title')))
          ])
        )
      );
    }
  );
}
