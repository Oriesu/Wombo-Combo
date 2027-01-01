import '../../achievements/achievement_service.dart';
import '../../common/player/avatar_image.dart';
import '../../common/player/player_name.dart';
import '../../common/player/player_avatar_selector.dart';
import '../../achievements/game_play_clock.dart';
import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import '../../common/layout_metrics.dart';
import '../../common/app_accessibility.dart';
import 'package:provider/provider.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../common/player/player_provider.dart';
import 'wombo_combo_logic.dart';
import 'players_menu_overlay.dart';
import 'game_board.dart';
import '../../l10n/l10n.dart';
import '../../l10n/app_localizations.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import '../../top_bar/app_top_bar.dart';

import '../generic/generic_versus_screen.dart';
import '../generic/generic_versus_game_frame.dart';
import '../versus/versus_text.dart';

part 'wombo_combo_overlays.dart';

class WomboComboScreen extends StatefulWidget {
  final List<String> players;
  final bool withAlcohol;
  const WomboComboScreen({super.key, required this.players, this.withAlcohol = true});

  @override
  State<WomboComboScreen> createState() => _WomboComboScreenState();
}

class _WomboComboScreenState extends State<WomboComboScreen> with GamePlayClock<WomboComboScreen> {
  @override
  String get statisticsMode => 'womboCombo';

  final TextEditingController _newPlayerNameController = TextEditingController();
  late final WomboComboLogic _logic;
  Completer<void>? _dicePresented;
  int? _presentedDiceValue;
  bool _launchingBoardVersus = false;

  Future<void> _launchBoardVersus(WomboComboLogic logic, VersusChallenge challenge) async {
    if (_launchingBoardVersus || !logic.showDiceOverlay || logic.activeVersusChallenge != challenge) return;
    _launchingBoardVersus = true;
    try {
      AppAudioController.instance.playTick();
      await Navigator.of(context).push<void>(gameScreenRoute((_) => GenericVersusScreen(
        players: logic.versusPlayers, fixedChallenge: challenge, drinkingEnabled: logic.showDrinkingRules
      ), context: context));
      if (mounted && logic.activeVersusChallenge == challenge) logic.hideDiceOverlay();
    } finally {
      _launchingBoardVersus = false;
    }
  }
  PlayersProvider? _playersProvider;
  ImageConfiguration? _diceImageConfiguration;
  final List<(ImageStream, ImageStreamListener)> _diceImageStreams = [];
  String _getPlayerIconPath(int index) => AchievementService.instance.imageFor(_logic.players[index], index);

  @override
  void initState() {
    super.initState();
    _logic = WomboComboLogic(players: widget.players, withAlcohol: widget.withAlcohol, presentFinalDice: _waitForFinalDice,
      l10n: lookupAppLocalizations(WidgetsBinding.instance.platformDispatcher.locale));
  }

  Future<void> _waitForFinalDice(int value) {
    final previous = _dicePresented;
    if (previous != null && !previous.isCompleted) previous.complete();
    final presented = Completer<void>();
    _dicePresented = presented;
    _presentedDiceValue = value;
    return presented.future;
  }

  void _markDiceFrame(int value, Completer<void>? presented) {
    if (presented == null || presented.isCompleted || _presentedDiceValue != value) return;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted && identical(_dicePresented, presented) && !presented.isCompleted) presented.complete();
    });
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _preloadDiceImages();

    _logic.updateLocalizations(context.l10n);

    final playersProvider = context.read<PlayersProvider>();
    if (!identical(_playersProvider, playersProvider)) {
      _playersProvider?.removeListener(_syncPlayers);
      _playersProvider = playersProvider;
      _logic.playerRoster = playersProvider;
      _playersProvider!.addListener(_syncPlayers);
    }
    _syncPlayers();
  }

  void _preloadDiceImages() {
    final configuration = createLocalImageConfiguration(context);
    if (configuration == _diceImageConfiguration) return;

    _releaseDiceImages();
    _diceImageConfiguration = configuration;

    for (var value = 1; value <= 6; value++) {
      final provider = AssetImage('assets/dados/dado$value.webp');
      unawaited(precacheImage(provider, context));
      final stream = provider.resolve(configuration);
      final listener = ImageStreamListener((image, _) => image.dispose(), onError: (error, stackTrace) {});
      stream.addListener(listener);
      _diceImageStreams.add((stream, listener));
    }
  }

  void _releaseDiceImages() {
    for (final (stream, listener) in _diceImageStreams) {
      stream.removeListener(listener);
    }
    _diceImageStreams.clear();
  }

  void _syncPlayers() {
    final playersProvider = _playersProvider;
    if (playersProvider == null) return;
    _logic.updatePlayers(playersProvider.players);
  }

  @override
  Widget build(BuildContext context) {
    Theme.of(context);
    final viewportWidth = LayoutMetrics.screenWidth(context);
    final pageInset = viewportWidth * (16 / LayoutMetrics.referenceWidth);
    final sectionGap = LayoutMetrics.screenH(context, 16);
    return ChangeNotifierProvider<WomboComboLogic>.value(
      value: _logic,
      child: GameScaffold(
        body: Stack(
          children: [
            SafeArea(
              top: false,
              child: _WomboComboVerticalFit(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    AppTopBar(showTitle: false, bugDiagnosticsBuilder: () => _logic.bugReportDiagnostics),
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: pageInset),
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          _buildHeader(),
                          SizedBox(height: sectionGap),
                          Selector<WomboComboLogic,
                            ({int index, String name, int position})>(
                              selector: (_, logic) => (
                                index: logic.currentPlayerIndex,
                                name: logic.currentPlayerName,
                                position: logic.currentPlayerPosition
                              ),
                              builder: (context, state, child) => _buildGameInfo(context.read<WomboComboLogic>())
                            ),
                          SizedBox(height: sectionGap),
                          SizedBox(
                            height: LayoutMetrics.screenH(context, 8 * 47.25) + 9.0,
                            child: Selector<WomboComboLogic,
                              ({
                                List<int> positions,
                                List<BoardCell> board,
                                int? movingPlayer,
                                int? movementStart,
                                int movementSteps
                              })>(
                                selector: (_, logic) => (
                                  positions: logic.playerPositions,
                                  board: logic.boardConfig,
                                  movingPlayer: logic.movingPlayerIndex,
                                  movementStart: logic.movementStartPosition,
                                  movementSteps: logic.movementSteps
                                ),
                                builder: (context, state, child) => GameBoard(
                                  playerPositions: state.positions,
                                  players: _logic.players,
                                  movingPlayerIndex: state.movingPlayer,
                                  movementStartPosition: state.movementStart,
                                  movementSteps: state.movementSteps,
                                  onMovementFinished: context.read<WomboComboLogic>().finishPlayerMovement,
                                  getPlayerIconPath: _getPlayerIconPath,
                                  boardConfig: state.board
                                )
                              )
                          ),
                          SizedBox(height: sectionGap),
                          Selector<WomboComboLogic,
                            ({
                              bool rolling,
                              bool presenting,
                              bool landing,
                              bool timerActive,
                              bool cooldown,
                              bool victory,
                              bool noPlayers,
                              int dice
                            })>(
                              selector: (_, logic) => (
                                rolling: logic.isRolling,
                                presenting: logic.isPresentingDice,
                                landing: logic.isResolvingLanding,
                                timerActive: logic.is123Active,
                                cooldown: logic.isDiceButtonDisabled,
                                victory: logic.showVictoryScreen,
                                noPlayers: logic.players.isEmpty,
                                dice: logic.diceValue
                              ),
                              builder: (context, state, child) => _buildBottomButtons(context, context.read<WomboComboLogic>())
                            )
                        ]
                      )
                    )
                  ]
                )
              )
            ),
            Selector<WomboComboLogic,
              ({
                bool visible,
                String title,
                String content,
                String explanation,
                String playerName,
                int playerPosition,
                int playerIndex
              })>(
                selector: (_, logic) => (
                  visible: logic.showDiceOverlay,
                  title: logic.diceOverlayTitle,
                  content: logic.diceOverlayContent,
                  explanation: logic.visibleDiceOverlayExplanation,
                  playerName: logic.diceOverlayPlayerName,
                  playerPosition: logic.diceOverlayPlayerPosition,
                  playerIndex: logic.currentPlayerIndex
                ),
                builder: (context, state, _) => state.visible ? _buildDiceOverlay(context.read<WomboComboLogic>()) : const SizedBox.shrink()
              ),
            Selector<WomboComboLogic, ({bool visible, List<String> players})>(
              selector: (_, logic) => (
                visible: logic.showPlayersMenu,
                players: logic.players
              ),
              builder: (context, state, _) => state.visible ? _buildPlayersMenuOverlay(
                context.read<WomboComboLogic>(),
                context.read<PlayersProvider>()
              ) : const SizedBox.shrink()
            ),
            Selector<WomboComboLogic,
              ({
                bool visible,
                String content,
                int timeLeft,
                int playerIndex,
                String playerName,
                int position
              })>(
                selector: (_, logic) => (
                  visible: logic.is123Active,
                  content: logic.currentContent,
                  timeLeft: logic.timeLeft123,
                  playerIndex: logic.currentPlayerIndex,
                  playerName: logic.currentPlayerName,
                  position: logic.currentPlayerPosition
                ),
                builder: (context, state, _) => state.visible ? _build123TimerOverlay(context.read<WomboComboLogic>()) : const SizedBox.shrink()
              ),
            Selector<WomboComboLogic, ({bool visible, bool drinkingRules})>(
              selector: (_, logic) => (visible: logic.showTimeoutMessage, drinkingRules: logic.showDrinkingRules),
              builder: (context, state, _) => state.visible ? _buildTimeoutMessage(
                context,
                context.read<WomboComboLogic>()
              ) : const SizedBox.shrink()
            ),
            Selector<WomboComboLogic, ({bool visible, String playerName})>(
              selector: (_, logic) => (
                visible: logic.showVictoryScreen,
                playerName: logic.currentPlayerName
              ),
              builder: (context, state, _) => state.visible ? _buildVictoryOverlay(
                context,
                context.read<WomboComboLogic>()
              ) : const SizedBox.shrink()
            )
          ]
        )
      )
    );
  }

  Widget _buildHeader() {
    return LayoutBuilder(
      builder: (context, constraints) {
        final width = constraints.maxWidth;
        final inset = width * LayoutMetrics.boardInsetFraction;
        return GameTitle.panel(
          Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              SizedBox(
                height: LayoutMetrics.screenH(context, 35),
                child: Semantics(header: true, child: AdaptiveScrollableText(
                  text: 'Wombo Combo',
                  maxFontSize: width * (28 / 379) * LayoutMetrics.safety,
                  minFontSize: width * (18 / 379) * LayoutMetrics.safety,
                  maxLines: 2,
                  style: GameTitle.titleStyle(letterSpacing: -0.5)
                ))
              ),
              SizedBox(height: LayoutMetrics.screenH(context, 12)),
              GameActionButton(
                onPressed: () => _logic.setPlayersMenuVisible(true),
                style: ElevatedButton.styleFrom(
                  backgroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetFill : Colors.white.withValues(alpha: 0.1),
                  foregroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground : AppEventPalette.uiWhite,
                  padding: EdgeInsets.symmetric(horizontal: width * (20 / 379), vertical: LayoutMetrics.screenH(context, 12)),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(width * (12 / 379)),
                    side: BorderSide(color: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetBorder
                      : AppEventPalette.uiWhite.withValues(alpha: 0.2))
                  ),
                  elevation: 0,
                  minimumSize: Size(width * (200 / 379), LayoutMetrics.screenH(context, 44))
                ),
                child: FittedBox(
                  fit: BoxFit.scaleDown,
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.people, size: width * (20 / 379) * LayoutMetrics.safety),
                      SizedBox(width: width * (10 / 379)),
                      Text(
                        context.l10n.managePlayersButton,
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          fontSize: width * (16 / 379) * LayoutMetrics.safety,
                          fontWeight: FontWeight.w600
                        )
                      )
                    ]
                  )
                )
              )
            ]
          ),
          padding: EdgeInsets.symmetric(horizontal: inset, vertical: LayoutMetrics.screenH(context, 16))
        );
      }
    );
  }

  Widget _buildGameInfo(WomboComboLogic gameLogic) {
    final panelWidth = LayoutMetrics.screenWidth(context) * (1 - 2 * 16 / LayoutMetrics.referenceWidth);
    return SizedBox(
      width: double.infinity,
      child: Row(
        children: [
          Expanded(
            child: Container(
              padding: EdgeInsets.symmetric(horizontal: panelWidth * (16 / 379), vertical: LayoutMetrics.screenH(context, 12)),
              decoration: BoxDecoration(
                color: AppEventPalette.isSeasonal ? AppEventPalette.panelColor : const Color(0x26FFD700),
                borderRadius: BorderRadius.circular(panelWidth * (12 / 379)),
                border: AppEventPalette.isHalloween ? Border.all(color: AppEventPalette.headingColor, width: 1.5)
                  : (AppEventPalette.usesFestiveSurfaces ? Border.all(color: AppEventPalette.christmasIndicatorBorder, width: 1.5) : null)
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Container(
                    width: panelWidth * (24 / 379),
                    height: LayoutMetrics.screenH(context, 24),
                    margin: EdgeInsets.only(right: panelWidth * (10 / 379)),
                    child: PlayerAvatarTarget(name: gameLogic.currentPlayerName, players: gameLogic.players,
                      child: ListenableBuilder(
                        listenable: AchievementService.instance,
                        builder: (context, _) => avatarImage(_getPlayerIconPath(gameLogic.currentPlayerIndex),
                          width: panelWidth * (24 / 379), height: LayoutMetrics.screenH(context, 24), excludeFromSemantics: true)
                      )
                    )
                  ),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          context.l10n.turnOf,
                          style: TextStyle(
                            fontSize: panelWidth * (14 / 379) * LayoutMetrics.safety,
                            color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withValues(alpha: 0.9)
                          )
                        ),
                        PlayerAvatarTarget(name: gameLogic.currentPlayerName, players: gameLogic.players, child: AdaptiveScrollableText(
                          text: gameLogic.currentPlayerName,
                          maxFontSize: panelWidth * (16 / 379) * LayoutMetrics.safety,
                          minFontSize: panelWidth * (10 / 379) * LayoutMetrics.safety,
                          maxLines: 1,
                          style: TextStyle(
                            fontWeight: FontWeight.w700,
                            color: AppEventPalette.isHalloween ? AppEventPalette.headingColor
                              : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                              : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.festiveNeutral : const Color(0xFFFFCC00)),
                            shadows: AppEventPalette.usesFestiveSurfaces ? null
                                : const [Shadow(blurRadius: 10, color: Color(0x26FFCC00))]
                          )
                        ))
                      ]
                    )
                  )
                ]
              )
            )
          ),

          SizedBox(width: panelWidth * (12 / 379)),

          Container(
            width: panelWidth * (86 / 379),
            padding: EdgeInsets.symmetric(horizontal: panelWidth * (16 / 379), vertical: LayoutMetrics.screenH(context, 12)),
            decoration: BoxDecoration(
              color: AppEventPalette.isSeasonal ? AppEventPalette.panelColor : const Color(0x2600CCFF),
              borderRadius: BorderRadius.circular(panelWidth * (12 / 379)),
              border: AppEventPalette.isHalloween ? Border.all(color: AppEventPalette.headingColor, width: 1.5)
                : (AppEventPalette.usesFestiveSurfaces ? Border.all(color: AppEventPalette.christmasIndicatorBorder, width: 1.5) : null)
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                AdaptiveScrollableText(
                  text: context.l10n.cellLabel,
                  maxFontSize: panelWidth * (14 / 379) * LayoutMetrics.safety,
                  minFontSize: panelWidth * (9 / 379) * LayoutMetrics.safety,
                  maxLines: 2,
                  style: TextStyle(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                    : AppEventPalette.lightTextColor(Colors.white).withValues(alpha: 0.9))
                ),
                Text(
                  gameLogic.currentPlayerPosition.toString(),
                  style: TextStyle(
                    fontSize: panelWidth * (16 / 379) * LayoutMetrics.safety,
                    fontWeight: FontWeight.w700,
                    color: AppEventPalette.isHalloween ? AppEventPalette.headingColor
                      : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                      : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.festiveNeutral : const Color(0xFF00CCFF))
                  )
                )
              ]
            )
          )
        ]
      )
    );
  }

  Widget _buildBottomButtons(BuildContext context, WomboComboLogic gameLogic) {
    final isDiceDisabled = gameLogic.isRolling || gameLogic.is123Active || gameLogic.isResolvingLanding ||
        gameLogic.isDiceButtonDisabled || gameLogic.showVictoryScreen || gameLogic.players.isEmpty;

    return LayoutBuilder(
      builder: (context, outer) {
        final panelWidth = outer.maxWidth;
        return GamePanel(
          width: double.infinity,
          padding: EdgeInsets.symmetric(
            horizontal: panelWidth * LayoutMetrics.boardInsetFraction,
            vertical: LayoutMetrics.screenH(context, 16)
          ),
          radius: panelWidth * (18 / 379),
          child: LayoutBuilder(
            builder: (context, inner) {
              final width = inner.maxWidth;
              final diceSize = width * LayoutMetrics.boardFooterDiceFraction;
              final buttonWidth = width * LayoutMetrics.boardFooterButtonFraction;
              final labelWidth = width * LayoutMetrics.boardFooterLabelFraction;
              return Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  SizedBox(
                    width: buttonWidth,
                    child: GameBackButton(
                      label: context.l10n.back,
                      onPressed: () => Navigator.of(context).pop(),
                      iconSize: width * (20 / 347),
                      padding: EdgeInsets.symmetric(horizontal: width * (12 / 347), vertical: LayoutMetrics.screenH(context, 14)),
                      minimumSize: Size(buttonWidth, LayoutMetrics.screenH(context, 50))
                    )
                  ),
                  Semantics(
                    button: true,
                    enabled: !isDiceDisabled,
                    liveRegion: !gameLogic.isRolling,
                    label: isDiceDisabled ? context.l10n.wait : context.l10n.tapDiceToRoll,
                    value: gameLogic.diceValue.toString(),
                    onTap: isDiceDisabled ? null
                        : () => gameLogic.rollDice(reduceMotion: AppAccessibility.reduceMotion(context)),
                    child: ExcludeSemantics(
                      child: GestureDetector(
                        onTap: isDiceDisabled ? null
                            : () => gameLogic.rollDice(reduceMotion: AppAccessibility.reduceMotion(context)),
                        child: AnimatedContainer(
                          duration: AppAccessibility.duration(context, const Duration(milliseconds: 300)),
                          width: diceSize,
                          height: LayoutMetrics.screenH(context, 80),
                          padding: EdgeInsets.all(diceSize * 0.10),
                          child: Center(child: _buildDiceImage(gameLogic, diceSize * 0.80))
                        )
                      )
                    )
                  ),
                  SizedBox(
                    width: labelWidth,
                    height: LayoutMetrics.screenH(context, 80),
                    child: Center(
                      child: AdaptiveScrollableText(
                        text: isDiceDisabled ? context.l10n.wait : context.l10n.tapDiceToRoll,
                        maxFontSize: width * (14 / 347) * LayoutMetrics.safety,
                        minFontSize: width * (9 / 347) * LayoutMetrics.safety,
                        maxLines: 3,
                        style: TextStyle(color: isDiceDisabled ?
                          (AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                            : AppEventPalette.isChristmas && AppEventPalette.darkAppearance ? AppEventPalette.christmasDisabledOnRed
                            : AppEventPalette.lightTextColor(Colors.white54))
                          : AppEventPalette.isChristmas ? AppEventPalette.christmasIndicatorText : AppEventPalette.lightTextColor(Colors.white),
                          fontWeight: FontWeight.w500, height: 1.2)
                      )
                    )
                  )
                ]
              );
            }
          )
        );
      }
    );
  }

  Widget _buildDiceImage(WomboComboLogic gameLogic, double size) {
    final value = gameLogic.diceValue;
    final presented = _dicePresented;
    Widget fallback() => Text('$value', style: TextStyle(fontSize: size * .5, fontWeight: FontWeight.w800));
    if (gameLogic.isPresentingDice) {
      return Image.asset(
        'assets/dados/dado$value.webp', key: ValueKey('final-dice-$value'), width: size, height: size,
        frameBuilder: (context, child, frame, synchronous) {
          if (frame != null || synchronous) _markDiceFrame(value, presented);
          return child;
        },
        errorBuilder: (context, error, stackTrace) {
          _markDiceFrame(value, presented);
          return fallback();
        }
      );
    }
    final image = Image.asset('assets/dados/dado$value.webp', width: size, height: size,
      errorBuilder: (context, error, stackTrace) => fallback());
    if (gameLogic.isRolling && gameLogic.movingPlayerIndex == null && !AppAccessibility.reduceMotion(context)) {
      return AnimatedSwitcher(
        duration: AppAccessibility.duration(context, const Duration(milliseconds: 150)),
        child: image
      );
    }
    return image;
  }

  @override
  void dispose() {
    final presented = _dicePresented;
    if (presented != null && !presented.isCompleted) presented.complete();
    _dicePresented = null;
    _releaseDiceImages();
    _playersProvider?.removeListener(_syncPlayers);
    _logic.dispose();
    _newPlayerNameController.dispose();
    super.dispose();
  }
}

class _WomboComboVerticalFit extends StatelessWidget {
  const _WomboComboVerticalFit({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, viewport) {
        final contentWidth = math.min(viewport.maxWidth, 500.0);
        final contentHeight = viewport.maxHeight * LayoutMetrics.safety;

        return Align(
          alignment: Alignment.topCenter,
          child: SizedBox(
            width: contentWidth,
            height: contentHeight,
            child: FittedBox(fit: BoxFit.fill, alignment: Alignment.topCenter, child: SizedBox(width: contentWidth, child: child))
          )
        );
      }
    );
  }
}
