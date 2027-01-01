import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

import '../../common/ad_banner.dart';
import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../common/screen_components.dart';
import '../../l10n/l10n.dart';

class GameBottomBar extends StatefulWidget {
  const GameBottomBar({super.key, required this.footer, this.showBanner = false, this.bannerConfirmed});

  final Widget footer;
  final bool showBanner;
  final ValueListenable<bool>? bannerConfirmed;

  @override
  State<GameBottomBar> createState() => _GameBottomBarState();
}

class _GameBottomBarState extends State<GameBottomBar> {
  final _localConfirmed = ValueNotifier<bool>(false);

  @override
  void dispose() {
    _localConfirmed.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => ValueListenableBuilder<bool>(
    valueListenable: widget.bannerConfirmed ?? _localConfirmed,
    child: widget.showBanner ? AdBanner(onConfirmedChanged: (value) => _localConfirmed.value = value) : null,
    builder: (context, confirmed, banner) => Column(mainAxisSize: MainAxisSize.min, children: [
      SafeArea(
        top: false,
        bottom: !confirmed,
        child: Padding(padding: EdgeInsets.only(bottom: confirmed ? 0 : 12), child: widget.footer)
      ),
      if (banner != null) SafeArea(top: false, left: false, right: false, bottom: confirmed, child: banner)
    ])
  );
}

class GenericGameFooter extends StatelessWidget {
  const GenericGameFooter({super.key, required this.onBack, this.action});

  final VoidCallback onBack;
  final Widget? action;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.fromLTRB(16, 6, 16, 0),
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
