import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';

import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../../common/platform_configuration.dart';
import '../../common/screen_components.dart';
import '../../common/game_bottom_bar.dart';
import 'generic_layout_metrics.dart';

typedef GenericSection = Widget Function(GenericLayoutMetrics metrics);

class GenericGameScreen extends StatelessWidget {
  const GenericGameScreen({
    super.key, this.title, this.subtitle, this.action, this.prompt, required this.footer,
    this.easterEggId, this.isTruthDare = false, this.bannerHosted = false, this.bannerConfirmed, this.expandedBody
  });

  final String? title, easterEggId;
  final GenericSection? subtitle, action, prompt;
  final Widget footer;
  final bool isTruthDare, bannerHosted;
  final ValueListenable<bool>? bannerConfirmed;
  final Widget Function(BoxConstraints viewport)? expandedBody;

  static double _width(double available) => (available * GenericLayoutMetrics.widthFraction).clamp(0.0, 500.0).toDouble();

  @override
  Widget build(BuildContext context) {
    final screen = MediaQuery.sizeOf(context);
    return GameScaffold(
      easterEggId: easterEggId,
      bottomNavigationBar: GameBottomBar(
        bannerConfirmed: bannerConfirmed,
        showBanner: !usesWebGameLayout && !bannerHosted,
        footer: Center(heightFactor: 1, child: SizedBox(width: _width(screen.width), child: footer)),
      ),
      body: SafeArea(bottom: false, child: LayoutBuilder(builder: (context, viewport) {
        if (expandedBody != null) return expandedBody!(viewport);
        final metrics = GenericLayoutMetrics(
          screenHeight: screen.height, viewportHeight: viewport.maxHeight, contentWidth: _width(viewport.maxWidth),
          hasTurn: subtitle != null, isTruthDare: isTruthDare, adFree: usesWebGameLayout
        );
        final hasHeader = title != null || subtitle != null;
        return SingleChildScrollView(
          padding: EdgeInsets.only(top: metrics.topPadding, bottom: metrics.bottomPadding),
          child: Align(alignment: Alignment.topCenter, child: SizedBox(
            width: metrics.contentWidth,
            child: Column(mainAxisSize: MainAxisSize.min, children: [
              if (hasHeader) ConstrainedBox(
                constraints: BoxConstraints(minHeight: metrics.headerHeight),
                child: GameTitle.panel(
                  ConstrainedBox(
                    constraints: const BoxConstraints(minHeight: 36),
                    child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
                      if (title != null) Semantics(header: true, child: GameTitle(text: title!, fontSize: metrics.headerTitleFontSize)),
                      if (title != null && subtitle != null) SizedBox(height: metrics.headerHeight * 0.13),
                      if (subtitle != null) subtitle!(metrics)
                    ])
                  ),
                  padding: EdgeInsets.symmetric(horizontal: metrics.headerPadding + 32, vertical: metrics.headerPadding)
                )
              ),
              if (action != null) ...[
                if (hasHeader) SizedBox(height: metrics.headerActionGap),
                SizedBox(width: metrics.contentWidth * (isTruthDare ? 1 : GenericLayoutMetrics.mainButtonWidthFraction), child: action!(metrics))
              ],
              if (prompt != null) ...[
                if (hasHeader || action != null) SizedBox(height: metrics.actionPromptGap),
                prompt!(metrics)
              ]
            ])
          ))
        );
      }))
    );
  }
}

class GenericMainAction extends StatelessWidget {
  const GenericMainAction({super.key, required this.metrics, required this.label, required this.iconPath, required this.color, required this.onPressed});

  final GenericLayoutMetrics metrics;
  final String label, iconPath;
  final Color color;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    final side = metrics.mainIconSide;
    return SizedBox(
      width: double.infinity, height: metrics.mainActionHeight,
      child: ElevatedButton(
        onPressed: onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: color,
          foregroundColor: AppEventPalette.isSeasonal ? Theme.of(context).colorScheme.onPrimary : Colors.white,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(metrics.mainActionHeight * 0.16),
            side: AppEventPalette.usesFestiveSurfaces ? BorderSide(color: AppEventPalette.border(context), width: 2) : BorderSide.none
          ),
          padding: EdgeInsets.symmetric(horizontal: metrics.mainActionHeight * 0.08),
          minimumSize: Size.fromHeight(metrics.mainActionHeight), elevation: 6, shadowColor: Colors.black.withValues(alpha: 0.4)
        ),
        child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
          Flexible(flex: 5, child: Center(child: Image.asset(iconPath, width: side, height: side, fit: BoxFit.contain, excludeFromSemantics: true))),
          SizedBox(height: metrics.mainIconLabelGap),
          Flexible(flex: 3, child: Center(child: FittedBox(
            fit: BoxFit.scaleDown,
            child: Text(label, style: TextStyle(fontSize: metrics.mainLabelFontSize, fontWeight: FontWeight.w700), textAlign: TextAlign.center)
          )))
        ])
      )
    );
  }
}

class GenericPromptPanel extends StatelessWidget {
  const GenericPromptPanel({super.key, required this.child, this.maxHeight});

  final Widget child;
  final double? maxHeight;

  @override
  Widget build(BuildContext context) {
    final contrast = AppAccessibility.highContrast(context);
    return Semantics(liveRegion: true, child: GamePanel(
      width: double.infinity, padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
      borderColor: contrast ? AppEventPalette.uiWhite : AppEventPalette.neutralInk(Colors.white24),
      color: contrast ? Colors.black : null,
      constraints: maxHeight == null ? null : BoxConstraints(maxHeight: maxHeight!),
      child: maxHeight == null ? child : SingleChildScrollView(primary: false, child: child)
    ));
  }
}

class GenericPromptLabel extends StatelessWidget {
  const GenericPromptLabel(this.text, {super.key});

  final String text;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(
        horizontal: LayoutMetrics.font(context, 16),
        vertical: LayoutMetrics.font(context, 10)
      ),
      decoration: BoxDecoration(
        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
          : AppEventPalette.usesFestiveSurfaces ? AppEventPalette.primary(context)
          : const Color(0xFFFF6B6B).withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(20),
        border: Border.all(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetBorder
          : AppEventPalette.usesFestiveSurfaces ? AppEventPalette.border(context)
          : const Color(0xFFFF6B6B).withValues(alpha: 0.3))
      ),
      child: Text(text, textAlign: TextAlign.center,
        style: TextStyle(
          fontSize: LayoutMetrics.font(context, 15), fontWeight: FontWeight.w600,
          color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
            : AppEventPalette.usesFestiveSurfaces ? AppEventPalette.lightPrimaryText
            : AppAccessibility.readableAccentText(context, const Color(0xFFFF6B6B))
        ))
    );
  }
}
