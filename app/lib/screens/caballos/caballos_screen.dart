import '../../achievements/game_play_clock.dart';
import 'dart:async';

import 'package:flutter/material.dart';
import '../../common/layout_metrics.dart';
import '../../common/app_accessibility.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import '../../common/easter_egg.dart';
import '../../common/seasonal_cards.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../achievements/achievement_service.dart';
import 'caballos_logic.dart';
import '../../l10n/l10n.dart';

class _HorseRaceLayout {
  const _HorseRaceLayout({
    required this.viewportHeight,
    required this.viewportWidth
  });

  final double viewportHeight;
  final double viewportWidth;

  double get contentHeight => viewportHeight * 0.985;

  double get requiredHeight => headerHeight + headerTrackGap + trackHeight + trackDeckGap +
      deckHeight + deckActionGap + actionHeight;

  double get horizontalPadding => (viewportWidth * 0.028).clamp(10.0, 14.0).toDouble();

  double get headerHeight => contentHeight * 0.079;
  double get headerTrackGap => contentHeight * 0.014;
  double get trackHeight => contentHeight * 0.675;
  double get trackDeckGap => contentHeight * 0.014;
  double get deckHeight => contentHeight * 0.122;
  double get deckActionGap => contentHeight * 0.014;
  double get actionHeight => contentHeight * 0.044 < 48.0 ? 48.0 : contentHeight * 0.044;
}

class CaballosScreen extends StatefulWidget {
  final List<String> players;

  const CaballosScreen({super.key, required this.players});

  @override
  CaballosScreenState createState() => CaballosScreenState();
}

class CaballosScreenState extends State<CaballosScreen> with GamePlayClock<CaballosScreen> {
  late CaballosLogic logic;
  Timer? _restartEnableTimer;
  bool _restartButtonEnabled = true;
  bool _showRaceStartOverlay = true;
  bool _turnInProgress = false;

  static const Duration _drawToAdvanceDelay = Duration(milliseconds: 300);
  static const Duration _advanceToRevealDelay = Duration(milliseconds: 300);
  static const Duration _revealToRetreatDelay = Duration(milliseconds: 300);

  @override
  void initState() {
    super.initState();
    logic = CaballosLogic();
    logic.initializeGame();
  }

  Future<void> _drawCard() async {
    if (_turnInProgress || !logic.canDrawCard || logic.isGameFinished) return;

    final hadWinner = logic.horses.values.any((horse) => horse.finished);
    Carta? drawnCard;

    setState(() {
      _turnInProgress = true;
      drawnCard = logic.drawCard();
    });

    final card = drawnCard;
    if (card == null) {
      if (mounted) {
        setState(() => _turnInProgress = false);
      }
      return;
    }

    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted) return;

    setState(() {
      logic.revealDrawnCard(card);
    });
    if (card.isJoker) unawaited(AchievementService.instance.recordHalloweenJoker('spanish', int.parse(card.value)));

    await Future.delayed(AppAccessibility.duration(context, _drawToAdvanceDelay));
    if (!mounted) return;

    setState(() {
      logic.advanceForCard(card);
    });

    final stageIndex = logic.nextStageToReveal();
    if (stageIndex != null) {
      await Future.delayed(AppAccessibility.duration(context, _advanceToRevealDelay));
      if (!mounted) return;

      final revealedCard = logic.trackCards[stageIndex];
      if (!AppAccessibility.reduceMotion(context)) {
        await AppAudioController.instance.playCardFlipUntilMidpoint();
      }
      if (!mounted) return;

      setState(() {
        logic.revealStage(stageIndex);
      });
      if (revealedCard.isJoker) unawaited(AchievementService.instance.recordHalloweenJoker('spanish', int.parse(revealedCard.value)));

      await Future.delayed(AppAccessibility.duration(context, _revealToRetreatDelay));
      if (!mounted) return;

      setState(() {
        logic.retreatForCard(revealedCard);
      });
    }

    if (!mounted) return;

    final hasWinner = logic.horses.values.any((horse) => horse.finished);
    final winningSuits = !hadWinner && hasWinner
        ? logic.horses.entries.where((entry) => entry.value.finished).map((entry) => entry.key).toList()
        : <String>[];

    setState(() {
      _turnInProgress = false;
      if (!hadWinner && hasWinner) {
        _restartButtonEnabled = false;
      }
    });

    for (final winningSuit in winningSuits) {
      unawaited(AchievementService.instance.recordHorseRaceWon(winningSuit));
    }

    if (!_restartButtonEnabled) {
      _restartEnableTimer?.cancel();
      _restartEnableTimer = Timer(const Duration(milliseconds: 1000), () {
        if (!mounted) return;
        setState(() {
          _restartButtonEnabled = true;
        });
      });
    }
  }

  void _resetGame() {
    if (!_restartButtonEnabled || _turnInProgress) return;

    _restartEnableTimer?.cancel();
    setState(() {
      logic.resetGame();
      _restartButtonEnabled = true;
      _showRaceStartOverlay = true;
      _turnInProgress = false;
    });
  }

  void _startRace() {
    unawaited(AchievementService.instance.recordHorseRaceStarted());
    setState(() {
      _showRaceStartOverlay = false;
    });
  }

  /// Localized, non-interactive race standings for screen readers.
  /// Voice commands are offered only for the existing discrete action buttons.
  String _raceAccessibilityStatus() {
    final positions = CaballosLogic.suits.map((suit) {
      final horse = logic.horses[suit]!;
      return context.l10n.horseRaceProgressA11y(
        _localizedSuitName(suit),
        horse.position,
        CaballosLogic.totalStages + 1
      );
    }).join(', ');
    final revealedCards = <String>[];
    for (var index = 0; index < logic.flippedStages.length; index++) {
      if (!logic.flippedStages[index]) continue;
      final card = logic.trackCards[index];
      revealedCards.add('${context.l10n.versusText('card')} ${index + 1}: '
          '${_cardAccessibilityLabel(card)}');
    }
    final cards = revealedCards.isEmpty ? '' : '. ${revealedCards.join(', ')}';
    return '${context.l10n.gameHorseRace}. $positions$cards';
  }

  Widget _buildHeader(_HorseRaceLayout layout) => SizedBox(
    height: layout.headerHeight,
    child: GameTitle.panel(
      FittedBox(fit: BoxFit.scaleDown,
        child: GameTitle(text: context.l10n.gameHorseRace, fontSize: LayoutMetrics.font(context, 28))),
      padding: const EdgeInsets.symmetric(horizontal: 20), alignment: Alignment.center
    )
  );

  Widget _buildTrack(_HorseRaceLayout layout) {
    return SizedBox(
      height: layout.trackHeight,
      child: Container(
        decoration: BoxDecoration(
          color: AppEventPalette.isSeasonal ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.05),
          borderRadius: BorderRadius.circular(20),
          border: Border.all(color: AppEventPalette.isSeasonal
              ? AppEventPalette.border(context) : AppEventPalette.uiWhite.withValues(alpha: 0.1))
        ),
        child: LayoutBuilder(
          builder: (context, constraints) {
            final innerHeight = constraints.maxHeight * 0.985;
            final verticalPadding = innerHeight * 0.014;
            final usableHeight = innerHeight - verticalPadding * 2;
            final gap = usableHeight * 0.007;
            final rowCount = CaballosLogic.totalStages + 2;
            final totalGapHeight = gap * (rowCount - 1);
            final rowHeight = ((usableHeight - totalGapHeight) / rowCount) * 0.992;

            return Padding(
              padding: EdgeInsets.symmetric(horizontal: 15, vertical: verticalPadding),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  _buildStartLine(rowHeight),
                  SizedBox(height: gap),
                  for (
                    var index = 0;
                    index < CaballosLogic.totalStages;
                    index++
                  ) ...[
                    _buildTrackStage(index, rowHeight),
                    SizedBox(height: gap)
                  ],
                  _buildFinishLine(rowHeight)
                ]
              )
            );
          }
        )
      )
    );
  }

  Widget _buildStartLine(double rowHeight) {
    final horsesAtStart = logic.horses.entries.where((entry) => entry.value.position == 0 && !entry.value.finished).toList();

    return SizedBox(
      height: rowHeight,
      child: Container(
        decoration: BoxDecoration(
          color: Colors.white.withValues(alpha: 0.1),
          borderRadius: BorderRadius.circular(15),
          border: Border.all(color: AppEventPalette.neutralInk(Colors.white30))
        ),
        child: LayoutBuilder(
          builder: (context, constraints) {
            final verticalPadding = constraints.maxHeight * 0.08;
            final usableHeight = (constraints.maxHeight - verticalPadding * 2) * 0.96;

            return Padding(
              padding: EdgeInsets.symmetric(horizontal: 12, vertical: verticalPadding),
              child: Center(
                child: horsesAtStart.isNotEmpty ? Wrap(
                  spacing: 6,
                  runSpacing: 2,
                  alignment: WrapAlignment.center,
                  children: horsesAtStart.map((entry) => _buildHorse(entry.value, usableHeight)).toList()
                ) : const SizedBox.shrink()
              )
            );
          }
        )
      )
    );
  }

  Widget _buildTrackStage(int stageIndex, double rowHeight) {
    final isFlipped = logic.flippedStages[stageIndex];
    final carta = logic.trackCards[stageIndex];
    final horsesAtStage = logic.horses.entries.where((entry) => entry.value.position == stageIndex + 1 && !entry.value.finished).toList();

    return SizedBox(
      height: rowHeight,
      child: Container(
        decoration: BoxDecoration(
          color: Colors.white.withValues(alpha: 0.08),
          borderRadius: BorderRadius.circular(15),
          border: Border.all(color: AppEventPalette.uiWhite.withValues(alpha: 0.1))
        ),
        child: LayoutBuilder(
          builder: (context, constraints) {
            final verticalPadding = constraints.maxHeight * 0.08;
            final usableHeight = (constraints.maxHeight - verticalPadding * 2) * 0.96;

            return Padding(
              padding: EdgeInsets.symmetric(horizontal: 12, vertical: verticalPadding),
              child: Row(
                children: [
                  _buildStageCard(carta, isFlipped, usableHeight),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Center(
                      child: horsesAtStage.isNotEmpty ? Wrap(
                        spacing: 6,
                        runSpacing: 2,
                        alignment: WrapAlignment.center,
                        children: horsesAtStage.map((entry) => _buildHorse(entry.value, usableHeight)).toList()
                      ) : const SizedBox.shrink()
                    )
                  )
                ]
              )
            );
          }
        )
      )
    );
  }

  Widget _cardFace(Carta card, double height) {
    final face = Image.asset(card.imagePath, fit: BoxFit.contain);
    if (card.suit != 'oros' || card.value != '1') return face;
    return EasterReplacement(4, original: face, size: height);
  }

  Widget _buildStageCard(Carta carta, bool isFlipped, double availableHeight) {
    final cardHeight = (availableHeight * LayoutMetrics.safety).clamp(20.0, 82.0).toDouble();
    final cardWidth = cardHeight * (55 / 85);

    return SizedBox(
      width: cardWidth,
      height: cardHeight,
      child: DecoratedBox(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(8),
          boxShadow: [
            BoxShadow(color: Colors.black.withValues(alpha: 0.4), blurRadius: 6, offset: const Offset(0, 3))
          ]
        ),
        child: ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: isFlipped ? _cardFace(carta, cardHeight) : Image.asset('assets/barajaEsp/Reverso.webp', fit: BoxFit.contain)
        )
      )
    );
  }

  Widget _buildFinishLine(double rowHeight) {
    final finishedHorses = logic.horses.entries.where((entry) => entry.value.finished).toList();

    return SizedBox(
      height: rowHeight,
      child: Container(
        decoration: BoxDecoration(
          color: const Color(0xFFFFC107).withValues(alpha: 0.15),
          borderRadius: BorderRadius.circular(15),
          border: Border.all(color: const Color(0xFFFFC107))
        ),
        child: LayoutBuilder(
          builder: (context, constraints) {
            final verticalPadding = constraints.maxHeight * 0.08;
            final usableHeight = (constraints.maxHeight - verticalPadding * 2) * 0.94;
            final trophySize = (usableHeight * 0.46).clamp(12.0, 18.0).toDouble();

            return Padding(
              padding: EdgeInsets.symmetric(horizontal: 12, vertical: verticalPadding),
              child: Row(
                children: [
                  SizedBox(
                    width: usableHeight * (55 / 85),
                    height: usableHeight,
                    child: Center(
                      child: Text(
                        '🏆',
                        style: TextStyle(
                          color: const Color(0xFFFFC107),
                          fontWeight: FontWeight.w700,
                          fontSize: trophySize * LayoutMetrics.safety,
                          height: 1
                        )
                      )
                    )
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Center(
                      child: finishedHorses.isNotEmpty ? Wrap(
                        spacing: 6,
                        runSpacing: 2,
                        alignment: WrapAlignment.center,
                        children: finishedHorses.map((entry) => _buildHorse(entry.value, usableHeight)).toList()
                      ) : const SizedBox.shrink()
                    )
                  )
                ]
              )
            );
          }
        )
      )
    );
  }

  Widget _buildHorse(Horse horse, double availableHeight) {
    final horseHeight = availableHeight.clamp(20.0, 82.0).toDouble();
    final horseWidth = horseHeight * (65 / 85);

    return SizedBox(
      width: horseWidth,
      height: horseHeight,
      child: DecoratedBox(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(8),
          boxShadow: [
            BoxShadow(color: Colors.black.withValues(alpha: 0.4), blurRadius: 6, offset: const Offset(0, 3))
          ]
        ),
        child: ClipRRect(borderRadius: BorderRadius.circular(8), child: Image.asset(horse.card.imagePath, fit: BoxFit.contain))
      )
    );
  }

  Widget _buildDeckArea(_HorseRaceLayout layout) {
    return SizedBox(
      height: layout.deckHeight,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 15),
        decoration: BoxDecoration(
          color: AppEventPalette.usesFestiveSurfaces ? AppEventPalette.panelColor
              : (AppEventPalette.isHalloween ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.05)),
          borderRadius: BorderRadius.circular(20),
          border: Border.all(color: AppEventPalette.isSeasonal
              ? AppEventPalette.border(context) : AppEventPalette.uiWhite.withValues(alpha: 0.1))
        ),
        child: LayoutBuilder(
          builder: (context, constraints) {
            final cardHeight = (constraints.maxHeight * 0.48 * LayoutMetrics.safety).clamp(22.0, 76.0).toDouble();

            return Row(
              children: [
                Semantics(
                  key: const ValueKey('horse_race_accessibility_discard'),
                  container: true,
                  label: logic.discardPile.isEmpty
                      ? '${context.l10n.discards}: ${context.l10n.empty}'
                      : '${context.l10n.discards}: ${_cardAccessibilityLabel(logic.discardPile.last)}',
                  child: ExcludeSemantics(excluding: !AppEventPalette.isEaster, child: _buildDiscardPile(cardHeight))
                ),
                const SizedBox(width: 8),
                Expanded(child: Padding(padding: const EdgeInsets.symmetric(horizontal: 6), child: Center(child: _buildBetMessage(cardHeight)))),
                const SizedBox(width: 8),
                Semantics(
                  key: const ValueKey('horse_race_accessibility_deck'),
                  container: true,
                  label: '${context.l10n.deck}: ${context.l10n.deckCards(logic.deckCount)}',
                  child: ExcludeSemantics(child: _buildDeck(cardHeight))
                )
              ]
            );
          }
        )
      )
    );
  }

  Widget _buildDiscardPile(double cardHeight) {
    final cardWidth = cardHeight * (55 / 85);

    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        FittedBox(
          fit: BoxFit.scaleDown,
          child: Text(
            context.l10n.discards,
            textAlign: TextAlign.center,
            style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white54), fontSize: LayoutMetrics.font(context, 13))
          )
        ),
        const SizedBox(height: 3),
        SizedBox(
          width: cardWidth,
          height: cardHeight,
          child: logic.discardPile.isNotEmpty ? _cardFace(logic.discardPile.last, cardHeight)
              : Container(
                decoration: BoxDecoration(
                  color: Colors.white.withValues(alpha: 0.05),
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: AppEventPalette.neutralInk(Colors.white30))
                ),
                child: Center(
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Text(
                      context.l10n.empty,
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: AppEventPalette.lightTextColor(Colors.white54),
                        fontSize: LayoutMetrics.font(context, 11)
                      )
                    )
                  )
                )
              )
        )
      ]
    );
  }

  Widget _buildBetMessage(double cardHeight) {
    return ConstrainedBox(
      constraints: const BoxConstraints(maxWidth: 120),
      child: SizedBox(
        width: double.infinity,
        height: cardHeight,
        child: Container(
          padding: const EdgeInsets.symmetric(horizontal: 6),
          decoration: BoxDecoration(
            color: const Color(0xFFFFC107).withValues(alpha: 0.1),
            borderRadius: BorderRadius.circular(8),
            border: Border.all(color: const Color(0xFFFFC107))
          ),
          alignment: Alignment.center,
          child: FittedBox(
            fit: BoxFit.scaleDown,
            child: Text(
              context.l10n.placeYourBets,
              style: TextStyle(
                color: Color(0xFFFFC107),
                fontWeight: FontWeight.w700,
                fontSize: LayoutMetrics.font(context, 16)
              ),
              textAlign: TextAlign.center
            )
          )
        )
      )
    );
  }

  Widget _buildDeck(double cardHeight) {
    final cardWidth = cardHeight * (55 / 85);
    final columnWidth = cardWidth < 84.0 ? 84.0 : cardWidth;

    return SizedBox(
      width: columnWidth,
      child: SingleChildScrollView(
        primary: false,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              context.l10n.deck,
              textAlign: TextAlign.center,
              style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white54), fontSize: LayoutMetrics.font(context, 13))
            ),
            const SizedBox(height: 3),
            SizedBox(
              width: cardWidth,
              height: cardHeight,
              child: logic.deckCount > 0 ? Image.asset('assets/barajaEsp/Reverso.webp', fit: BoxFit.contain) : Container(
                decoration: BoxDecoration(
                  color: Colors.white.withValues(alpha: 0.05),
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: AppEventPalette.neutralInk(Colors.white30))
                ),
                child: Center(
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Text(
                      context.l10n.empty,
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: AppEventPalette.lightTextColor(Colors.white54),
                        fontSize: LayoutMetrics.font(context, 11)
                      )
                    )
                  )
                )
              )
            ),
            const SizedBox(height: 2),
            Text(
              context.l10n.deckCards(logic.deckCount),
              textAlign: TextAlign.center,
              style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white54), fontSize: LayoutMetrics.font(context, 11))
            )
          ]
        )
      )
    );
  }

  Widget _buildActionButton(_HorseRaceLayout layout) {
    final isGameFinished = logic.isGameFinished;
    final showPlayAgain = isGameFinished && !_turnInProgress;
    final actionDisabled = _turnInProgress || (showPlayAgain && !_restartButtonEnabled);
    final usesLightButtonTone = LightButtonTone.second.active && !showPlayAgain;
    final usesDarkButtonTone = LightButtonTone.darkActive && !showPlayAgain;
    final lightFill = LightButtonTone.second.fill(context, const Color(0xFFFF00CC));

    final VoidCallback? activate = actionDisabled ? null : showPlayAgain ? () {
      AppAudioController.instance.playTick();
      _resetGame();
    } : _drawCard;
    return SizedBox(
      height: layout.actionHeight,
      width: double.infinity,
      child: Semantics(
        button: true,
        enabled: !actionDisabled,
        label: showPlayAgain ? context.l10n.playAgain : context.l10n.drawCard,
        onTap: activate,
        child: ExcludeSemantics(
          child: GestureDetector(
            onTap: activate,
            child: AnimatedContainer(
              duration: AppAccessibility.duration(context, const Duration(milliseconds: 150)),
              alignment: Alignment.center,
              padding: const EdgeInsets.symmetric(horizontal: 15),
              decoration: BoxDecoration(
                color: usesDarkButtonTone ? Colors.black : AppEventPalette.isSeasonal
                    ? (actionDisabled ? (AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill : AppEventPalette.christmasDarkStyled
                        ? AppEventPalette.christmasDisabledRed : AppEventPalette.gridCardColor)
                    : AppEventPalette.action(context)) : null,
                gradient: AppEventPalette.isSeasonal || usesDarkButtonTone ? null : LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: usesLightButtonTone
                      ? List.filled(2, actionDisabled ? LightButtonTone.disabledFill(lightFill) : lightFill)
                      : actionDisabled
                      ? const [Color(0xFF534C53), Color(0xFF302D30)]
                      : AppEventPalette.isSeasonal
                          ? [AppEventPalette.primary(context), AppEventPalette.secondary(context)]
                          : [AppEventPalette.normalAction(const Color(0xFFFF00CC)), AppEventPalette.normalAction(const Color(0xFFCC00FF), 0.32)]
                ),
                borderRadius: usesLightButtonTone ? LightButtonTone.borderRadius : BorderRadius.circular(20),
                border: usesDarkButtonTone ? Border.all(color: AppEventPalette.darkInk, width: 1.5)
                    : AppEventPalette.isSeasonal ? Border.all(color:
                  AppEventPalette.isHalloween && actionDisabled ? AppEventPalette.halloweenDisabledBorder
                    : AppEventPalette.christmasDarkStyled && actionDisabled
                      ? AppEventPalette.christmasDisabledRedBorder : AppEventPalette.border(context)) : null,
                boxShadow: actionDisabled || usesDarkButtonTone ? [] : [
                  BoxShadow(
                    color: AppEventPalette.isSeasonal
                      ? AppEventPalette.primary(context).withValues(alpha: 0.35)
                      : (showPlayAgain ? AppEventPalette.normalAccent(const Color(0xFFFF00CC))
                        : LightButtonTone.second.fill(context, AppEventPalette.normalAccent(const Color(0xFFFF00CC)))).withValues(alpha: 0.4),
                    blurRadius: 12,
                    offset: const Offset(0, 6)
                  )
                ]
              ),
              child: FittedBox(
                fit: BoxFit.scaleDown,
                child: Text(
                  showPlayAgain ? context.l10n.playAgain : context.l10n.drawCard,
                  style: TextStyle(
                    fontSize: LayoutMetrics.font(context, 18),
                    fontWeight: FontWeight.w700,
                    color: usesDarkButtonTone ? AppEventPalette.darkInk : actionDisabled ? (usesLightButtonTone ? LightButtonTone.disabledForeground
                        : AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText : AppEventPalette.christmasDarkStyled
                        ? AppEventPalette.christmasDisabledOnRed : AppEventPalette.festiveNeutral.withAlpha(138))
                      : AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : (showPlayAgain ? AppEventPalette.lightTextColor(Colors.white)
                        : LightButtonTone.second.foreground(context, AppEventPalette.lightTextColor(Colors.white)))
                  ),
                  textAlign: TextAlign.center
                )
              )
            )
          )
        )
      )
    );
  }

  Widget _buildBackButton(_HorseRaceLayout layout) {
    return SizedBox(
      height: layout.actionHeight,
      child: Align(
        alignment: Alignment.centerLeft,
        child: GameBackButton(
          label: context.l10n.back,
          onPressed: () => Navigator.pop(context),
          iconSize: LayoutMetrics.icon(context, 16),
          iconGap: 6,
          textStyle: const TextStyle(fontWeight: FontWeight.w500),
          radius: 10,
          minimumSize: Size(0, layout.actionHeight),
          tapTargetSize: MaterialTapTargetSize.shrinkWrap,
          padding: const EdgeInsets.symmetric(horizontal: 16)
        )
      )
    );
  }

  Widget _buildRaceStartOverlay() {
    final metrics = OverlayLayoutMetrics(MediaQuery.sizeOf(context));
    final darkOverlay = AppAccessibility.highContrast(context) || Theme.of(context).brightness == Brightness.dark;
    final horses = CaballosLogic.suits.map((suit) => logic.horses[suit]).whereType<Horse>().toList();

    return Positioned.fill(
      child: GameOverlayLayer(
        opacity: 0.82,
        material: false,
        padding: EdgeInsets.all(metrics.gap(20)),
        child: SafeArea(
          child: Center(
            child: ConstrainedBox(
              constraints: BoxConstraints(maxWidth: metrics.dialogWidth(430)),
              child: GamePanel(
                width: double.infinity,
                padding: EdgeInsets.all(metrics.padding(24)),
                darkBackground: darkOverlay,
                radius: 22,
                borderColor: AppEventPalette.neutralInk(Colors.white24),
                gradient: LinearGradient(begin: Alignment.topLeft, end: Alignment.bottomRight,
                  colors: [AppEventPalette.normalTone(const Color(0xFF24103D), 0.30), AppEventPalette.normalTone(const Color(0xFF3A123B), 0.40)]),
                shadows: [
                  BoxShadow(color: Colors.black.withValues(alpha: 0.45), blurRadius: 18, offset: const Offset(0, 10))
                ],
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      context.l10n.raceAboutToStart,
                      style: TextStyle(
                        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral,
                        fontSize: metrics.font(24, minimum: 18),
                        fontWeight: FontWeight.w800
                      ),
                      textAlign: TextAlign.center
                    ),
                    SizedBox(height: metrics.gap(10)),
                    Text(
                      context.l10n.betOnWinningHorse,
                      style: TextStyle(
                        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withValues(alpha: 0.82),
                        fontSize: metrics.font(16, minimum: 13),
                        height: 1.35
                      ),
                      textAlign: TextAlign.center
                    ),
                    SizedBox(height: metrics.gap(22)),
                    LayoutBuilder(
                      builder: (context, constraints) {
                        final spacing = (constraints.maxWidth * 0.025).clamp(6.0, 14.0).toDouble();
                        final cardWidth = (
                          (constraints.maxWidth - spacing * 3) / 4
                        ).clamp(40.0, 100.0).toDouble() * LayoutMetrics.safety;
                        final cardHeight = cardWidth * (96 / 62);

                        return Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            for (var index = 0; index < horses.length; index++) ...[
                              if (index > 0) SizedBox(width: spacing),
                              Flexible(
                                child: Column(
                                  mainAxisSize: MainAxisSize.min,
                                  children: [
                                    Container(
                                      width: cardWidth,
                                      height: cardHeight,
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(8),
                                        boxShadow: [
                                          BoxShadow(color: Colors.black.withValues(alpha: 0.45), blurRadius: 8, offset: const Offset(0, 4))
                                        ]
                                      ),
                                      clipBehavior: Clip.antiAlias,
                                      child: Image.asset(horses[index].card.imagePath, fit: BoxFit.contain)
                                    ),
                                    SizedBox(height: metrics.gap(7)),
                                    FittedBox(
                                      fit: BoxFit.scaleDown,
                                      child: Text(
                                        _localizedSuitName(horses[index].carta.suit),
                                        style: TextStyle(
                                          color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withAlpha(178),
                                          fontSize: (cardWidth * 0.20).clamp(11.0, 17.0).toDouble(),
                                          fontWeight: FontWeight.w600
                                        )
                                      )
                                    )
                                  ]
                                )
                              )
                            ]
                          ]
                        );
                      }
                    ),
                    SizedBox(height: metrics.gap(24)),
                    SizedBox(
                      width: double.infinity,
                      child: GameActionButton(
                        onPressed: _startRace,
                        style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                          backgroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                            : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.primary(context)
                              : (AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.first.fill(context, const Color(0xFFFFC107)))),
                          foregroundColor: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.lightPrimaryText
                              : (AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.first.foreground(context, const Color(0xFF24103D))),
                          padding: EdgeInsets.symmetric(vertical: metrics.gap(14)),
                          minimumSize: Size.fromHeight(metrics.buttonHeight),
                          shape: RoundedRectangleBorder(
                            borderRadius: LightButtonTone.first.active ? LightButtonTone.borderRadius : BorderRadius.circular(14),
                            side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.christmasDarkStyled
                              ? AppEventPalette.christmasInsetBorder : AppEventPalette.border(context), width: 2) : BorderSide.none
                          )
                        )),
                        child: Text(context.l10n.startRace, style: TextStyle( fontSize: metrics.font(17, minimum: 14), fontWeight: FontWeight.w800 ))
                      )
                    )
                  ]
                )
              )
            )
          )
        )
      )
    );
  }

  String _cardAccessibilityLabel(Carta card) => card.isJoker
      ? seasonalJokerLabel(context) : '${card.value} ${_localizedSuitName(card.suit)}';

  String _localizedSuitName(String suit) {
    switch (suit) {
      case 'oros':
        return context.l10n.suitOros;
      case 'copas':
        return context.l10n.suitCopas;
      case 'espadas':
        return context.l10n.suitEspadas;
      case 'bastos':
        return context.l10n.suitBastos;
      default:
        return suit;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      resizeToAvoidBottomInset: false,
      backgroundColor: AppAccessibility.highContrast(context) ? Colors.black : AppEventPalette.scaffoldColor(context),
      body: Stack(
        children: [
          // Keep the covered race out of TalkBack/VoiceOver navigation
          // until the initial overlay has been dismissed.
          ExcludeSemantics(
            excluding: _showRaceStartOverlay,
            child: Container(
              decoration: GameScaffold.decorationFor(context),
            child: SafeArea(
              child: LayoutBuilder(
                builder: (context, constraints) {
                  final layout = _HorseRaceLayout(viewportHeight: constraints.maxHeight, viewportWidth: constraints.maxWidth);

                  return SingleChildScrollView(
                    child: SizedBox(
                      height: layout.requiredHeight > layout.contentHeight ? layout.requiredHeight : layout.contentHeight,
                      child: Center(
                        child: ConstrainedBox(
                          constraints: const BoxConstraints(maxWidth: 500),
                          child: Padding(
                            padding: EdgeInsets.symmetric(horizontal: layout.horizontalPadding),
                            child: Column(
                              children: [
                                _buildHeader(layout),
                                SizedBox(height: layout.headerTrackGap),
                                Semantics(
                                  key: const ValueKey('horse_race_accessibility_status'),
                                  container: true,
                                  liveRegion: true,
                                  label: _raceAccessibilityStatus(),
                                  child: ExcludeSemantics(excluding: !AppEventPalette.isEaster, child: _buildTrack(layout))
                                ),
                                SizedBox(height: layout.trackDeckGap),
                                _buildDeckArea(layout),
                                SizedBox(height: layout.deckActionGap),
                                Row(
                                  crossAxisAlignment: CrossAxisAlignment.center,
                                  children: [
                                    _buildBackButton(layout),
                                    const SizedBox(width: 10),
                                    Expanded(child: _buildActionButton(layout))
                                  ]
                                )
                              ]
                            )
                          )
                        )
                      )
                    )
                  );
                }
              )
            )
          )),
          if (_showRaceStartOverlay) _buildRaceStartOverlay()
        ]
      )
    );
  }

  @override
  void dispose() {
    _restartEnableTimer?.cancel();
    super.dispose();
  }
}
