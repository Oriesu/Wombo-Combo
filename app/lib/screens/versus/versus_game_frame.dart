import 'package:flutter/material.dart';
import '../../common/player/player_name.dart';
import '../../common/app_accessibility.dart';
import '../../common/layout_metrics.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../common/ad_banner.dart';
import '../../common/platform_configuration.dart';
import '../../common/drinking_prompts.dart';
import '../../top_bar/appearance/app_drinking_rules_controller.dart';
import 'versus_drinking_prompt.dart';
import '../../l10n/l10n.dart';
import 'versus_text.dart';

/// Marks a Versus route whose banner is owned by the round-independent shell.
/// This keeps the mounted AdWidget alive when the minigame changes.
class VersusBannerHost extends InheritedWidget {
  const VersusBannerHost({super.key, required super.child});

  static bool isActive(BuildContext context) => context.dependOnInheritedWidgetOfExactType<VersusBannerHost>() != null;

  @override
  bool updateShouldNotify(VersusBannerHost oldWidget) => false;
}

/// Presentation of random Versus without named participants.
class VersusPresentationScope extends InheritedWidget {
  const VersusPresentationScope({super.key, required this.anonymous, this.onPlayed, this.onRules, this.drinkingEnabled, required super.child});

  final bool anonymous;
  final bool? drinkingEnabled;
  final VoidCallback? onPlayed;
  final VoidCallback? onRules;

  static VoidCallback? rulesAction(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<VersusPresentationScope>()?.onRules;

  static void recordPlayed(BuildContext context) =>
      context.getInheritedWidgetOfExactType<VersusPresentationScope>()?.onPlayed?.call();

  static bool isAnonymous(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<VersusPresentationScope>()?.anonymous ?? false;

  static bool? drinkingOverride(BuildContext context) =>
      context.dependOnInheritedWidgetOfExactType<VersusPresentationScope>()?.drinkingEnabled;

  @override
  bool updateShouldNotify(VersusPresentationScope oldWidget) =>
      anonymous != oldWidget.anonymous || drinkingEnabled != oldWidget.drinkingEnabled || onRules != oldWidget.onRules;
}

/// Full-screen game layout with GamePanel surfaces and bottom actions. Next is supplied only after a game ends.
class VersusGameFrame extends StatelessWidget {
  const VersusGameFrame({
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

  @override
  Widget build(BuildContext context) {
    final rulesAction = showContent ? VersusPresentationScope.rulesAction(context) : null;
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
    final anonymous = VersusPresentationScope.isAnonymous(context);
    final displayPlayers = showPlayers && !anonymous;
    final displayDrinkingPrompt = includesDrinkingPrompts && showBetPrompt && !anonymous &&
        (VersusPresentationScope.drinkingOverride(context) ?? AppDrinkingRulesController.instance.enabled);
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
    final rulesNext = !showContent && instructions != null && next != null;
    final buttonLabel = next != null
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

    final footerActions = SafeArea(
            top: false,
            child: Center(
              heightFactor: 1,
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 500),
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(16, 6, 16, 12),
                  child: Row(
                    children: [
                      GameBackButton(
                        label: context.l10n.back,
                        onPressed: rulesAction ?? onBack,
                        iconSize: LayoutMetrics.icon(context, 16),
                        radius: 10,
                        minimumSize: const Size(86, 48)
                      ),
                      if (buttonLabel != null) ...[
                        const SizedBox(width: 10),
                        Expanded(
                          child: ElevatedButton(
                            onPressed: () {
                              AppAudioController.instance.playTick();
                              if (start != null || (next != null && !showContent && result == null)) {
                                VersusPresentationScope.recordPlayed(context);
                              }
                              (next ?? start)?.call();
                            },
                            style: rulesNext
                                ? LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                                    backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : AppEventPalette.versusCellColor,
                                    foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : Colors.white,
                                    minimumSize: const Size(0, 78),
                                    shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                                      side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.actionBorder(context)) : BorderSide.none)
                                  ), useDarkTone: true)
                                : GameActionButton.actionStyle(context, minimumSize: const Size(0, 50),
                                    side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.actionBorder(context)
                                      : (highContrast ? AppEventPalette.uiWhite : AppEventPalette.neutralInk(Colors.white24)),
                                      width: AppEventPalette.isSeasonal ? 1.5 : 1)),
                            child: rulesNext ? Column(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Image.asset('assets/icons/versus.webp', width: 30, height: 30, fit: BoxFit.contain, excludeFromSemantics: true),
                                const SizedBox(height: 4),
                                Text(buttonLabel, textAlign: TextAlign.center, style: TextStyle(
                                  fontWeight: FontWeight.w700, fontSize: LayoutMetrics.font(context, 15)))
                              ]
                            ) : Text(buttonLabel, textAlign: TextAlign.center, style: TextStyle(
                              fontWeight: FontWeight.w700, fontSize: LayoutMetrics.font(context, 15)))
                          )
                        )
                      ]
                    ]
                  )
                )
              )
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

    return GameScaffold(
      bottomNavigationBar: usesWebGameLayout ? footerActions : Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          footerActions,
          if (!VersusBannerHost.isActive(context)) const AdBanner()
        ]
      ),
      body: Column(
        children: [
          Expanded(
            child: SafeArea(
              top: true,
              bottom: false,
              child: LayoutBuilder(
                builder: (context, viewport) => expandGameContent && showContent
                    ? expandedGameBody(viewport)
                    : SingleChildScrollView(
                  padding: EdgeInsets.fromLTRB(
                    viewport.maxWidth * 0.025,
                    viewport.maxHeight * 0.012,
                    viewport.maxWidth * 0.025,
                    viewport.maxHeight * 0.025),
                  child: ConstrainedBox(
                    constraints: BoxConstraints(
                      minHeight: viewport.maxHeight * (1 - 0.012 - 0.025)
                    ),
                    child: Align(
                      // Leave surplus vertical space below the challenge.
                      alignment: Alignment.topCenter,
                      child: ConstrainedBox(
                        constraints: BoxConstraints(
                          maxWidth: LayoutMetrics.containerWidth(viewport.maxWidth, 0.95)
                              .clamp(0.0, maxWidth).toDouble()),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            if (showTitle || displayPlayers) GameTitle.panel(
                              Column(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  if (showTitle) GameTitle.heading(title.toUpperCase(),
                                    GameTitle.titleStyle(fontSize: LayoutMetrics.font(context, 23))),
                                  if (displayPlayers) ...[
                                    if (showTitle) const SizedBox(height: 12),
                                    Row(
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
                                    )
                                  ]
                                ]
                              ),
                              padding: const EdgeInsets.symmetric(horizontal: 52, vertical: 14)
                            ),
                            if ((instructions?.isNotEmpty ?? false) || instructionsContent != null) ...[
                              const SizedBox(height: 12),
                              panel(
                                child: Column(
                                  mainAxisSize: MainAxisSize.min,
                                  children: [
                                    if (instructions?.isNotEmpty ?? false)
                                      Text(instructions!, textAlign: TextAlign.center, style: TextStyle(
                                          color: AppEventPalette.lightTextColor(Colors.white),
                                          fontSize: LayoutMetrics.font(context, 15),
                                          height: 1.4)),
                                    if (instructionsContent != null) instructionsContent!,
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
                                      LayoutMetrics.containerHeight(viewport.maxHeight, 0.90)
                                    )
                                  ) ?? content
                                )
                              )
                            ]
                          ]
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        ]
      )
    );
  }
}
