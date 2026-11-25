import 'package:flutter/material.dart';
import '../play_games/achievement_service.dart';
import '../l10n/l10n.dart';
import 'event_theme.dart';

class EasterEggArea extends StatefulWidget {
  const EasterEggArea({super.key, required this.id, required this.child});
  final String id;
  final Widget child;

  @override
  State<EasterEggArea> createState() => _EasterEggAreaState();
}

class _EasterEggAreaState extends State<EasterEggArea> {
  late Future<bool> _found;
  bool _collecting = false;
  @override
  void initState() {
    super.initState();
    _found = AchievementService.instance.hasEasterEgg(widget.id);
  }

  @override
  void didUpdateWidget(covariant EasterEggArea oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.id != widget.id) _found = AchievementService.instance.hasEasterEgg(widget.id);
  }

  @override
  Widget build(BuildContext context) {
    if (!AppEventThemeController.instance.effectiveEventsEnabled || !AppEventThemeController.isEasterDate(DateTime.now())) return widget.child;
    return Stack(fit: StackFit.expand, children: [widget.child,
      PositionedDirectional(end: 2, bottom: 2, child: FutureBuilder<bool>(future: _found, builder: (context, snapshot) {
        if (snapshot.data != false) return const SizedBox.shrink();
        return IconButton(key: ValueKey('easter_egg_${widget.id}'), tooltip: context.l10n.achievementEasterEgg,
          icon: const Icon(Icons.egg, size: 18, color: Color(0xFFBDA0E8)),
          onPressed: _collecting ? null : () async {
            setState(() => _collecting = true);
            try {
              await AchievementService.instance.recordEasterEgg(widget.id);
            } finally {
              if (mounted) {
                setState(() {
                  _collecting = false;
                  _found = AchievementService.instance.hasEasterEgg(widget.id);
                });
              }
            }
          });
      }))]);
  }
}
