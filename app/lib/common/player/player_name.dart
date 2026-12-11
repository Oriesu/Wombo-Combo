import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../achievements/achievement_service.dart';
import 'avatar_image.dart';
import 'player_avatar_selector.dart';
import 'player_provider.dart';

class PlayerName extends StatelessWidget {
  const PlayerName(this.name, {super.key, this.players, this.imagePath, this.style, this.textAlign, this.maxLines, this.overflow,
    this.prefix = '', this.suffix = '', this.opensAvatarSelector = true});

  final String name, prefix, suffix;
  final List<String>? players;
  final String? imagePath;
  final TextStyle? style;
  final TextAlign? textAlign;
  final int? maxLines;
  final TextOverflow? overflow;
  final bool opensAvatarSelector;

  static InlineSpan span(BuildContext context, String name, {List<String>? players, String? imagePath, TextStyle? style,
    double? fontSize, int? maxLines, TextOverflow? overflow, bool opensAvatarSelector = true}) {
    final visual = _visualSpan(context, name, players: players, imagePath: imagePath, style: style, fontSize: fontSize);
    if (visual.children == null || !opensAvatarSelector) return visual;
    // The inline avatar has its own Material; pass the intended text style
    // explicitly so it does not depend on the surrounding route's defaults.
    final inlineStyle = (Theme.of(context).textTheme.bodyMedium ?? const TextStyle())
        .merge(style).copyWith(inherit: false, fontSize: fontSize ?? style?.fontSize);
    return WidgetSpan(alignment: PlaceholderAlignment.middle, child: PlayerAvatarTarget(name: name, players: players,
      child: Text.rich(visual, style: inlineStyle,
        textScaler: TextScaler.noScaling, maxLines: maxLines, overflow: overflow)));
  }

  static TextSpan _visualSpan(BuildContext context, String name, {List<String>? players, String? imagePath, TextStyle? style, double? fontSize}) {
    final roster = context.watch<PlayersProvider?>()?.players ?? const <String>[];
    final rosterIndex = roster.indexOf(name);
    final index = rosterIndex >= 0 ? rosterIndex : (players?.indexOf(name) ?? -1);
    final asset = imagePath ?? (index >= 0 ? AchievementService.instance.imageFor(name, index) : null);
    if (asset == null) return TextSpan(text: name, style: style);

    final size = (fontSize ?? style?.fontSize ?? DefaultTextStyle.of(context).style.fontSize ?? 14).clamp(10.0, 30.0).toDouble();
    return TextSpan(style: style, children: [
      const TextSpan(text: '\u2066', semanticsLabel: ''),
      WidgetSpan(alignment: PlaceholderAlignment.middle, child: Padding(
        padding: EdgeInsetsDirectional.only(end: size * 0.25),
        child: avatarImage(asset, width: size, height: size, excludeFromSemantics: true)
      )),
      TextSpan(text: '\u2060$name\u2069', semanticsLabel: name)
    ]);
  }

  static TextSpan promptSpan(BuildContext context, List<({String text, bool isPlayer})> parts,
    List<String> players, double fontSize, {TextStyle? style}) {
    // WidgetSpan children are separate text widgets; the parent TextSpan's
    // style is not inherited across that boundary.
    // The caller may be above the Scaffold's Material and inherit Flutter's
    // diagnostic red/yellow text style. Resolve typography from the app theme.
    final promptStyle = (Theme.of(context).textTheme.bodyMedium ?? const TextStyle())
        .merge(style).copyWith(inherit: false, decoration: TextDecoration.none, fontSize: fontSize);
    return TextSpan(style: promptStyle, children: [
      for (final part in parts)
        if (part.isPlayer) span(context, part.text, players: players, fontSize: fontSize, style: promptStyle)
        else TextSpan(text: part.text)
    ]);
  }

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: AchievementService.instance, builder: (context, _) => _buildLabel(context)
  );

  Widget _buildLabel(BuildContext context) {
    final label = span(context, name, players: players, imagePath: imagePath, style: style,
      maxLines: maxLines, overflow: overflow, opensAvatarSelector: opensAvatarSelector);
    if (label is TextSpan && label.children == null) {
      return Text('$prefix$name$suffix', style: style, textAlign: textAlign, maxLines: maxLines, overflow: overflow);
    }
    return Text.rich(TextSpan(children: [
      if (prefix.isNotEmpty) TextSpan(text: prefix),
      label,
      if (suffix.isNotEmpty) TextSpan(text: suffix)
    ]), style: style, textAlign: textAlign, maxLines: maxLines, overflow: overflow);
  }
}
