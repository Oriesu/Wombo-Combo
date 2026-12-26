import 'package:flutter/material.dart';
import '../achievements/achievement_service.dart';
import '../l10n/l10n.dart';
import 'event_theme.dart';
import '../data/game_data.dart';
import 'easter_dare_words.dart';
import 'platform_configuration.dart';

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
    if (!AppEventPalette.isEaster) return widget.child;
    if (EasterReplacement.ids.containsValue(widget.id)) return widget.child;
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

class EasterReplacement extends StatefulWidget {
  static const ids = {1: 'never_have_i_ever', 2: 'most_likely', 3: 'truth_or_dare', 4: 'terrible_decisions', 5: 'one_two_three', 6: 'team_challenges', 7: 'impostor'};
  const EasterReplacement(this.number, {super.key, required this.original, required this.size, this.onTap, this.wrapEgg});
  final int number;
  final Widget original;
  final double size;
  final VoidCallback? onTap;
  final Widget Function(Widget egg)? wrapEgg;

  @override
  State<EasterReplacement> createState() => _EasterReplacementState();
}

class _EasterReplacementState extends State<EasterReplacement> with WidgetsBindingObserver {
  late Future<bool> found = AchievementService.instance.hasEasterEgg(EasterReplacement.ids[widget.number]!);
  static final collected = ValueNotifier(<String>{});

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed && mounted) {
      setState(() => found = AchievementService.instance.hasEasterEgg(EasterReplacement.ids[widget.number]!));
    }
  }

  @override
  Widget build(BuildContext context) {
    final id = EasterReplacement.ids[widget.number]!;
    if (!AppEventThemeController.instance.canCollectEasterEgg(id)) return widget.original;
    return ValueListenableBuilder<Set<String>>(valueListenable: collected, builder: (context, saved, _) {
      if (saved.contains(id)) return widget.original;
      return FutureBuilder<bool>(future: found, builder: (context, snapshot) {
        if (snapshot.data != false) return widget.original;
        final egg = GestureDetector(
          behavior: HitTestBehavior.opaque,
          onTap: () async {
            final saving = AchievementService.instance.recordEasterEgg(id);
            widget.onTap?.call();
            await saving;
            collected.value = {...collected.value, id};
          },
          child: Image.asset('assets/eventos/pascua/huevo${widget.number}.webp', width: widget.size, height: widget.size,
            fit: BoxFit.contain, semanticLabel: context.l10n.achievementEasterEgg)
        );
        return widget.wrapEgg?.call(egg) ?? egg;
      });
    });
  }
}

Widget easterCountdownNumber(Text original, int value, double size) =>
  value == 0 ? EasterReplacement(6, original: original, size: size) : original;

Widget easterDareText(Text original) {
  const index = usesIosTarget ? easterDareIosIndex : easterDareNonIosIndex;
  if (!AppEventPalette.isEaster || !GameData.isLoaded || GameData.retos.length <= index) return original;
  final dare = GameData.retos[index];
  final text = original.data ?? '';
  final start = text.indexOf(dare);
  final word = easterDareWords[dare];
  if (start < 0 || word == null || word.isEmpty) return original;
  final wordStart = dare.lastIndexOf(word);
  if (wordStart < 0) return original;
  final offset = start + wordStart;
  return easterDareReplacement(original, offset, word.length);
}

EasterReplacement easterDareReplacement(Text original, int offset, int wordLength) {
  final text = original.data ?? '';
  return EasterReplacement(3, original: original, size: original.style?.fontSize ?? 24,
    wrapEgg: (egg) => Text.rich(TextSpan(children: [
      TextSpan(text: text.substring(0, offset)),
      WidgetSpan(alignment: PlaceholderAlignment.middle, child: egg),
      TextSpan(text: text.substring(offset + wordLength))
    ]), style: original.style, textAlign: original.textAlign, maxLines: original.maxLines,
      softWrap: original.softWrap, overflow: original.overflow, semanticsLabel: original.semanticsLabel ?? text));
}
