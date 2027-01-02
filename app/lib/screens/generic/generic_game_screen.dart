import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import '../../common/app_accessibility.dart';
import '../../common/drinking_prompts.dart';
import '../../common/event_theme.dart';
import '../../common/game_bottom_bar.dart';
import '../../common/layout_metrics.dart';
import '../../common/platform_configuration.dart';
import '../../common/player/player_name.dart';
import '../../common/screen_components.dart';
import '../../l10n/l10n.dart';
import '../../top_bar/appearance/app_drinking_rules_controller.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import 'generic_game_footer.dart';
import 'generic_layout_metrics.dart';
import 'versus_text.dart';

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

/// Marks a Versus route whose banner is owned by the round-independent shell.
/// This keeps the mounted AdWidget alive when the minigame changes.
class GenericBannerHost extends InheritedWidget {
  const GenericBannerHost({super.key, this.confirmed, required super.child});

  final ValueListenable<bool>? confirmed;

  static ValueListenable<bool>? confirmedOf(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<GenericBannerHost>()?.confirmed;

  static bool isActive(BuildContext context) => context.dependOnInheritedWidgetOfExactType<GenericBannerHost>() != null;

  @override
  bool updateShouldNotify(GenericBannerHost oldWidget) => confirmed != oldWidget.confirmed;
}

/// Presentation of random Versus without named participants.
class GenericChallengeScope extends InheritedWidget {
  const GenericChallengeScope({super.key, required this.anonymous, this.onPlayed, this.onRules, this.onNextChallenge,
    this.fixed = false, this.drinkingEnabled, required super.child});

  final bool anonymous;
  final bool? drinkingEnabled;
  final VoidCallback? onPlayed;
  final VoidCallback? onRules;
  final VoidCallback? onNextChallenge;
  final bool fixed;

  static VoidCallback? rulesAction(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<GenericChallengeScope>()?.onRules;

  static void recordPlayed(BuildContext context) =>
      context.getInheritedWidgetOfExactType<GenericChallengeScope>()?.onPlayed?.call();

  static bool isAnonymous(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<GenericChallengeScope>()?.anonymous ?? false;

  static bool? drinkingOverride(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<GenericChallengeScope>()?.drinkingEnabled;

  @override
  bool updateShouldNotify(GenericChallengeScope oldWidget) =>
      anonymous != oldWidget.anonymous || drinkingEnabled != oldWidget.drinkingEnabled || onRules != oldWidget.onRules ||
      onNextChallenge != oldWidget.onNextChallenge || fixed != oldWidget.fixed;
}

/// Full-screen game layout with GamePanel surfaces and bottom actions. Next is supplied only after a game ends.
class GenericChallengeFrame extends StatelessWidget {
  const GenericChallengeFrame({
    super.key,
    required this.title,
    required this.players,
    required this.onBack,
    required this.content,
    this.contentBuilder,
    this.instructions,
    this.instructionsContent,
    this.showBetPrompt = false,
    this.showTitle = true,
    this.showPlayers = true,
    this.showContent = true,
    this.expandGameContent = false,
    this.next,
    this.start,
    this.result,
    this.status
  });

  final String title;
  final List<String> players;
  final VoidCallback onBack;
  final Widget content;
  /// The viewport is measured after safe areas, footer and optional ad.
  /// Values include the app-wide 2.5% safety margin.
  final Widget Function(BuildContext context, Size available)? contentBuilder;
  final String? instructions;
  final Widget? instructionsContent;
  final bool showBetPrompt;
  final bool showTitle;
  final bool showPlayers;
  final bool showContent;
  final bool expandGameContent;
  final VoidCallback? next;
  final VoidCallback? start;
  final String? result;
  final String? status;

  static Color rulesTextColor(BuildContext context) => AppEventPalette.isSeasonal
      ? AppAccessibility.readableAccentText(context, AppEventPalette.action(context))
      : AppEventPalette.modeAccentText(AppEventPalette.versusCellColor, lightTint: 0.38, darkTint: 0.55);

  @override
  Widget build(BuildContext context) {
    final rulesAction = showContent ? GenericChallengeScope.rulesAction(context) : null;
    return PopScope<Object?>(
      canPop: rulesAction == null,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) rulesAction?.call();
      },
      child: ListenableBuilder(
        listenable: AppDrinkingRulesController.instance,
        builder: (context, _) => _build(context, rulesAction: rulesAction)
      )
    );
  }

  Widget _build(BuildContext context, {VoidCallback? rulesAction}) {
    final t = VersusText.of(context);
    final anonymous = GenericChallengeScope.isAnonymous(context);
    final displayPlayers = showPlayers && !anonymous;
    final displayDrinkingPrompt = includesDrinkingPrompts && showBetPrompt &&
        AppDrinkingRulesController.instance.enabled &&
        (GenericChallengeScope.drinkingOverride(context) ?? true);
    final highContrast = AppAccessibility.highContrast(context);
    final largeText = AppAccessibility.largeText(context);
    final maxWidth = LayoutMetrics.screenWidth(context);
    final accentA = AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
        : AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
          ? AppEventPalette.festiveColor(const Color(0xFFFFD7DB), const Color(0xFFFFD2E8))
        : (AppEventPalette.isSeasonal ? AppEventPalette.primary(context)
            : AppAccessibility.readableAccentText(context, const Color(0xFF9BE6FF)));
    final accentB = AppEventPalette.christmasDarkStyled ? AppEventPalette.festiveColor(const Color(0xFFA8F2C5), const Color(0xFF36E0E0))
        : AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.lightPrimaryText
        : (AppEventPalette.isSeasonal ? AppEventPalette.secondary(context)
            : AppAccessibility.readableAccentText(context, const Color(0xFFFFA9DA)));
    // Match the rules prompt to the Versus action, including the dark palette.
    final rulesStyle = TextStyle(color: rulesTextColor(context),
      fontSize: LayoutMetrics.font(context, 15), height: 1.4);
    final scope = context.dependOnInheritedWidgetOfExactType<GenericChallengeScope>();
    final rulesNext = !showContent && instructions != null ? (scope == null ? next : scope.onNextChallenge) : null;
    final footerNext = showContent && !(scope?.fixed ?? false) ? next : null;
    final buttonLabel = footerNext != null
        ? context.l10n.nextChallenge
        : start != null ? t.value('start') : null;

    Widget scoreboardLabel(String message) {
      final fontSize = LayoutMetrics.font(context, result != null ? 21 : 16);
      final style = TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontSize: fontSize, fontWeight: FontWeight.w800);
      if (!anonymous) {
        const marker = '\u0001';
        final template = result == null ? t.turn(marker) : t.winner(marker);
        final segments = template.split(marker);
        if (segments.length == 2) {
          for (final player in players) {
            if (message == '${segments.first}$player${segments.last}') {
              return PlayerName(player, prefix: segments.first, suffix: segments.last, style: style, textAlign: TextAlign.center);
            }
          }
        }
      }
      return Text(message, textAlign: TextAlign.center, style: style);
    }

    Widget panel({required Widget child, EdgeInsets? padding}) => GamePanel(
      width: double.infinity,
      padding: padding ?? const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
      borderColor: highContrast ? AppEventPalette.uiWhite : AppEventPalette.neutralInk(Colors.white24),
      color: highContrast ? Colors.black : null,
      child: child
    );

    final footerActions = GenericGameFooter(
      onBack: rulesAction ?? onBack,
      action: buttonLabel == null ? null : GenericFooterAction(
        label: buttonLabel,
        onPressed: () {
          if (start != null) GenericChallengeScope.recordPlayed(context);
          (footerNext ?? start)?.call();
        }
      )
    );

    // When a game is running, reserve the entire remaining space for the
    // playable panel rather than leaving unused height below a scroll view.
    Widget expandedGameBody(BoxConstraints viewport) => Padding(
      padding: EdgeInsets.fromLTRB(
        viewport.maxWidth * 0.025,
        viewport.maxHeight * 0.012,
        viewport.maxWidth * 0.025,
        viewport.maxHeight * 0.025
      ),
      child: Center(
        child: ConstrainedBox(
          constraints: BoxConstraints(
            maxWidth: LayoutMetrics.containerWidth(viewport.maxWidth, 0.95)
                .clamp(0.0, maxWidth).toDouble()
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              if (status != null || result != null) ...[
                panel(
                  child: Semantics(
                    liveRegion: true,
                    child: scoreboardLabel(result ?? status!)
                  )
                ),
                const SizedBox(height: 12)
              ],
              Expanded(
                child: panel(
                  padding: const EdgeInsets.all(10),
                  child: LayoutBuilder(
                    builder: (context, panelBounds) => contentBuilder?.call(
                      context,
                      Size(
                        LayoutMetrics.containerWidth(panelBounds.maxWidth, 0.96),
                        panelBounds.maxHeight
                      )
                    ) ?? content
                  )
                )
              )
            ]
          )
        )
      )
    );

    return GenericGameScreen(
      title: showTitle ? title.toUpperCase() : null,
      subtitle: !displayPlayers ? null : (_) => Row(
        children: [
          Expanded(
            child: PlayerName(players[0],
              maxLines: largeText ? 3 : 2,
              overflow: TextOverflow.ellipsis,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: LayoutMetrics.font(context, 18),
                fontWeight: FontWeight.w800, color: accentA))
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 8),
            child: Text(t.value('vs'), style: TextStyle(
              color: AppAccessibility.readableAccentText(context, const Color(0xFFFFD26F)),
              fontWeight: FontWeight.w900,
              fontSize: LayoutMetrics.font(context, 23)))
          ),
          Expanded(
            child: PlayerName(players[1],
              maxLines: largeText ? 3 : 2,
              overflow: TextOverflow.ellipsis,
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: LayoutMetrics.font(context, 18),
                fontWeight: FontWeight.w800, color: accentB))
          )
        ]
      ),
      action: rulesNext == null ? null : (metrics) => GenericMainAction(
        metrics: metrics, label: context.l10n.nextChallenge, iconPath: 'assets/icons/versus.webp',
        onPressed: () {
          AppAudioController.instance.playTick();
          rulesNext();
        },
        color: AppEventPalette.isSeasonal ? AppEventPalette.primary(context) : AppEventPalette.versusCellColor
      ),
      prompt: (metrics) => Column(mainAxisSize: MainAxisSize.min, children: [
        if ((instructions?.isNotEmpty ?? false) || instructionsContent != null) ...[
          GenericPromptPanel(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                if (instructions?.isNotEmpty ?? false)
                  Text(instructions!, textAlign: TextAlign.center, style: rulesStyle),
                if (instructionsContent != null)
                  DefaultTextStyle.merge(style: rulesStyle, child: instructionsContent!),
                if (displayDrinkingPrompt) ...[
                  const SizedBox(height: 12),
                  const VersusDrinkingPrompt()
                ]
              ]
            )
          )
        ],
        if (displayDrinkingPrompt && (instructions?.isNotEmpty ?? false) == false && instructionsContent == null) ...[
          const SizedBox(height: 12),
          const VersusDrinkingPrompt()
        ],
        if (status != null || result != null) ...[
          const SizedBox(height: 12),
          panel(
            child: Semantics(
              liveRegion: true,
              child: scoreboardLabel(result ?? status!)
            )
          )
        ],
        if (showContent) ...[
          const SizedBox(height: 12),
          panel(
            padding: const EdgeInsets.all(10),
            child: LayoutBuilder(
              builder: (context, panelBounds) => contentBuilder?.call(
                context,
                Size(
                  LayoutMetrics.containerWidth(panelBounds.maxWidth, 0.96),
                  LayoutMetrics.containerHeight(metrics.viewportHeight, 0.90)
                )
              ) ?? content
            )
          )
        ]
      ]),
      expandedBody: expandGameContent && showContent ? expandedGameBody : null,
      bannerHosted: GenericBannerHost.isActive(context),
      bannerConfirmed: GenericBannerHost.confirmedOf(context),
      footer: footerActions
    );
  }
}

class VersusDrinkingPrompt extends StatelessWidget {
  const VersusDrinkingPrompt({super.key});

  @override
  Widget build(BuildContext context) => includesDrinkingPrompts
      ? GenericPromptLabel(context.l10n.versusText('drinkingPrompt')) : const SizedBox.shrink();
}
