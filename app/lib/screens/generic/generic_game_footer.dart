import 'package:flutter/material.dart';

import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../common/screen_components.dart';
import '../../l10n/l10n.dart';

class CompactGameBottomBar extends StatelessWidget {
  const CompactGameBottomBar({super.key, this.footer, this.banner, this.bannerHosted = false});

  final Widget? footer, banner;
  final bool bannerHosted;

  @override
  Widget build(BuildContext context) => SafeArea(
    top: false,
    bottom: !bannerHosted,
    child: Column(mainAxisSize: MainAxisSize.min, children: [
      if (footer != null) footer!,
      if (banner != null) banner!
    ])
  );
}

class GenericGameFooter extends StatelessWidget {
  const GenericGameFooter({super.key, required this.onBack, this.action});

  final VoidCallback onBack;
  final Widget? action;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.fromLTRB(16, 6, 16, 8),
    child: Row(children: [
      GameBackButton(
        label: context.l10n.back, onPressed: onBack, iconSize: LayoutMetrics.icon(context, 16),
        radius: 10, minimumSize: const Size(86, 50)
      ),
      if (action != null) ...[const SizedBox(width: 10), Expanded(child: action!)]
    ])
  );
}

class GenericFooterAction extends StatelessWidget {
  const GenericFooterAction({super.key, required this.label, required this.onPressed});

  final String label;
  final VoidCallback? onPressed;

  @override
  Widget build(BuildContext context) => ElevatedButton(
    onPressed: onPressed == null ? null : () {
      AppAudioController.instance.playTick();
      onPressed!();
    },
    style: GameActionButton.actionStyle(context, minimumSize: const Size(0, 50),
      side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.actionBorder(context)
        : (AppAccessibility.highContrast(context) ? AppEventPalette.uiWhite : AppEventPalette.neutralInk(Colors.white24)),
        width: AppEventPalette.isSeasonal ? 1.5 : 1)),
    child: Text(label, textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.w700, fontSize: LayoutMetrics.font(context, 15)))
  );
}
