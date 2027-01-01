import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'package:flutter/material.dart';
import 'package:flutter/foundation.dart' show kDebugMode;
import '../../common/layout_metrics.dart';
import '../../common/drinking_prompts.dart';
import '../../common/platform_configuration.dart';
import '../../data/game_data.dart';
import '../../data/main_game_mode.dart';
import '../../l10n/app_locale_scope.dart';
import '../../common/horizontal_scroll_region.dart';
import '../../common/app_accessibility.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import '../../top_bar/app_top_bar.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';
import '../wombo_combo/wombo_combo_screen.dart';
import '../generic/generic_screen.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../common/player/player_provider.dart';
import '../../top_bar/consent.dart';
import '../../common/player/player_tag.dart';
import '../../common/player/player_roster_drag_region.dart';
import '../../common/ad_banner.dart';
import '../../l10n/l10n.dart';
import '../caballos/caballos_screen.dart';
import '../ruleta/ruleta_screen.dart';
import '../generic/generic_versus_screen.dart';
import '../impostor/impostor_screen.dart';

class AddPlayersScreen extends StatefulWidget {
  const AddPlayersScreen({super.key});

  @override
  State<AddPlayersScreen> createState() => _AddPlayersScreenState();
}

class _AddPlayersScreenState extends State<AddPlayersScreen> {
  final TextEditingController playerNameController = TextEditingController();
  final ScrollController _scrollController = ScrollController();
  final ScrollController _playersScrollController = ScrollController();
  final AdMobConsentManager _consentManager = AdMobConsentManager.instance;

  int? _adPreloadWidth;
  bool _startingGame = false;
  bool _choosingBoard = false;

  @override
  void initState() {
    super.initState();
    if (usesWebGameLayout) return;

    SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(
      statusBarIconBrightness: Brightness.light,
      systemNavigationBarIconBrightness: Brightness.light
    ));

    _consentManager.addListener(_handleConsentChanged);
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (!debugPlayerMarkers) return;

    _adPreloadWidth = MediaQuery.sizeOf(context).width.truncate();
    _preloadAdIfAllowed();
  }

  void _handleConsentChanged() {
    if (!mounted) return;
    _preloadAdIfAllowed();
    setState(() {});
  }

  void _preloadAdIfAllowed() {
    if (!_consentManager.canRequestAds) return;

    final width = _adPreloadWidth;
    if (width != null) {
      AdBannerPreloader.instance.preload(width);
    }
  }

  @override
  void dispose() {
    if (!usesWebGameLayout) _consentManager.removeListener(_handleConsentChanged);
    playerNameController.dispose();
    _scrollController.dispose();
    _playersScrollController.dispose();
    super.dispose();
  }

  void addPlayer(PlayersProvider playersProvider, BuildContext context) {
    final name = playerNameController.text.trim();

    if (name.isEmpty) {
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.enterName)));
      return;
    }

    if (playersProvider.players.contains(name)) {
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.duplicateName)));
      return;
    }

    if (!PlayersProvider.acceptsNameLength(name)) {
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.nameTooLong)));
      return;
    }

    playersProvider.addPlayer(name);
    playerNameController.clear();
  }

  Widget _wrapPlayerPanel(List<String> players, {required Widget child}) {
    if (!debugPlayerMarkers) return child;
    return Semantics(
      container: kDebugMode,
      explicitChildNodes: kDebugMode,
      label: kDebugMode ? 'wombo.debug.players:${players.join("|")}' : null,
      child: child
    );
  }

  void _removePlayer(String player) {
    final playersProvider = Provider.of<PlayersProvider>(context, listen: false);
    playersProvider.removePlayer(player);
  }

  void _startGameWithTransition(Widget screen) {
    if (usesWebGameLayout) {
      unawaited(_startWebGame(screen));
      return;
    }
    _navigateToGame(screen);
  }

  void _navigateToGame(Widget screen) {
    SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(
      statusBarIconBrightness: Brightness.light,
      systemNavigationBarIconBrightness: Brightness.light
    ));

    Navigator.push(
      context,
      gameScreenRoute((_) => screen)
    );
  }

  Future<void> _startWebGame(Widget screen) async {
    if (_startingGame) return;
    setState(() => _startingGame = true);

    try {
      await GameData.ensureLoaded(AppLocaleScope.of(context).activeLocale);
      if (!mounted) return;

      _navigateToGame(screen);
    } catch (error) {
      if (mounted) {
        ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.webLoadGamesFailed)));
      }
    } finally {
      if (mounted) {
        setState(() => _startingGame = false);
      }
    }
  }

  Future<void> _chooseBoard(List<String> players) async {
    if (_choosingBoard || _startingGame) return;
    _choosingBoard = true;
    bool? withAlcohol;
    try {
      await showGameOverlay(context, barrierDismissible: true, pageBuilder: (dialogContext, animation, secondaryAnimation) {
        void select(bool value) {
          if (withAlcohol != null) return;
          withAlcohol = value;
          Navigator.of(dialogContext).pop();
        }
        return SafeArea(
          minimum: const EdgeInsets.all(16),
          child: Center(
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 420),
              child: Material(
                color: Colors.transparent,
                child: Container(
                  decoration: gameOverlayDecoration(dialogContext),
                  padding: const EdgeInsets.all(16),
                  child: SingleChildScrollView(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Semantics(header: true, child: Text(
                          dialogContext.l10n.gameWomboCombo,
                          style: TextStyle(color: AppEventPalette.overlayAccent(dialogContext),
                            fontSize: 20, fontWeight: FontWeight.w600)
                        )),
                        const SizedBox(height: 12),
                        IntrinsicHeight(
                          child: Row(
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              Expanded(child: GameActionButton(
                                style: GameActionButton.actionStyle(dialogContext, minimumSize: const Size(0, 48)),
                                onPressed: () => select(false),
                                child: Text(dialogContext.l10n.boardModeNormal, textAlign: TextAlign.center)
                              )),
                              const SizedBox(width: 12),
                              Expanded(child: GameActionButton(
                                style: GameActionButton.actionStyle(dialogContext, tone: LightButtonTone.second,
                                  minimumSize: const Size(0, 48)),
                                onPressed: () => select(true),
                                child: Text(dialogContext.l10n.boardModeWithAlcohol, textAlign: TextAlign.center)
                              ))
                            ]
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
      });
    } finally {
      _choosingBoard = false;
    }
    final choice = withAlcohol;
    if (!mounted || choice == null) return;
    _startGameWithTransition(WomboComboScreen(players: List<String>.of(players), withAlcohol: choice));
  }

  Future<void> _chooseRoulette(List<String> players) async {
    if (_choosingBoard || _startingGame) return;
    _choosingBoard = true;
    try {
      final choice = await showRouletteModeOverlay(context);
      if (!mounted || choice == null) return;
      _startGameWithTransition(RuletaScreen(players: List<String>.of(players), mode: choice));
    } finally {
      _choosingBoard = false;
    }
  }

  void startGame(MainGameMode gameType, PlayersProvider playersProvider) {
    if (!_consentManager.gameInteractionAllowed) return;

    final players = playersProvider.players;

    switch (gameType) {
      case MainGameMode.neverHaveIEver:
        _startGameWithTransition(const SimplePromptScreen(game: SimplePromptGame.yoNunca));
      break;
      case MainGameMode.womboCombo:
        if (includesDrinkingPrompts) {
          unawaited(_chooseBoard(players));
        } else {
          _startGameWithTransition(WomboComboScreen(players: List<String>.of(players), withAlcohol: false));
        }
      break;
      case MainGameMode.impostor:
        _startGameWithTransition(ImpostorScreen(players: List<String>.of(players)));
      break;
      case MainGameMode.mostLikely:
        _startGameWithTransition(const SimplePromptScreen(game: SimplePromptGame.quienMasProbable));
      break;
      case MainGameMode.truthOrDare:
        _startGameWithTransition(SimplePromptScreen(game: SimplePromptGame.verdadReto, players: players));
      break;
      case MainGameMode.roulette:
        unawaited(_chooseRoulette(players));
      break;
      case MainGameMode.terribleDecisions:
        _startGameWithTransition(const SimplePromptScreen(game: SimplePromptGame.terriblesDecisiones));
      break;
      case MainGameMode.oneTwoThree:
        _startGameWithTransition(SimplePromptScreen(game: SimplePromptGame.oneTwoThree, players: players));
      break;
      case MainGameMode.versus:
        _startGameWithTransition(GenericVersusScreen(players: List<String>.of(players)));
      break;
      case MainGameMode.teamChallenges:
        _startGameWithTransition(SimplePromptScreen(game: SimplePromptGame.equipos, players: players));
      break;
      case MainGameMode.horseRace:
        _startGameWithTransition(CaballosScreen(players: players));
      break;
    }
  }

  Widget _buildAdaptiveGameTitle(String name, {bool enabled = true}) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final maxFontSize = math.min(
          constraints.maxWidth * LayoutMetrics.gameTitleFontFraction,
          constraints.maxHeight * 0.42
        ) * LayoutMetrics.safety;
        final minFontSize = maxFontSize * 0.60;
        const step = 0.5;
        var fontSize = maxFontSize;
        final textDirection = Directionality.of(context);
        final textScaler = MediaQuery.textScalerOf(context);

        while (fontSize > minFontSize) {
          final painter = TextPainter(
            text: TextSpan(
              text: name,
              style: TextStyle(fontWeight: FontWeight.w500, fontSize: fontSize, height: 1.15)
            ),
            maxLines: MediaQuery.textScalerOf(context).scale(12) >= 18 ? 3 : 2,
            textDirection: textDirection,
            textScaler: textScaler
          )..layout(maxWidth: constraints.maxWidth);

          if (!painter.didExceedMaxLines && painter.height <= constraints.maxHeight) {
            break;
          }
          fontSize -= step;
        }

        return Center(
          child: Text(
            name,
            style: TextStyle(color: AppEventPalette.isHalloween && !enabled ? AppEventPalette.halloweenDisabledText
              : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
              : (AppEventPalette.usesFestiveSurfaces && !enabled && !AppEventPalette.darkAppearance ? AppEventPalette.festiveNeutral.withAlpha(179) : AppEventPalette.headingColor),
                    fontWeight: FontWeight.w500, fontSize: fontSize, height: 1.15),
            textAlign: TextAlign.center,
            maxLines: MediaQuery.textScalerOf(context).scale(12) >= 18 ? 3 : 2,
            overflow: TextOverflow.ellipsis
          )
        );
      }
    );
  }

  Widget _buildGameModeCard({
    required String iconPath,
    required String name,
    required bool enabled,
    required MainGameMode gameType,
    required PlayersProvider playersProvider
  }) {
    final panelWidth = LayoutMetrics.screenWidth(context) * (1 - 2 * LayoutMetrics.outerGutter);
    final cardWidth = (panelWidth - 2 * panelWidth * LayoutMetrics.gridInset - panelWidth * LayoutMetrics.cardGap) / 2;
    final cardIconSize = cardWidth * LayoutMetrics.gameCardIconFraction * LayoutMetrics.safety;
    final iconWidget = Image.asset(
      iconPath,
      width: cardIconSize,
      height: cardIconSize,
      fit: BoxFit.contain
    );

    final VoidCallback? activate = enabled ? () {
      AppAudioController.instance.playTick();
      startGame(gameType, playersProvider);
    } : null;

    return Semantics(
      label: name,
      button: true,
      enabled: enabled,
      onTap: activate,
      child: ExcludeSemantics(
        child: GestureDetector(
          onTap: activate,
          child: Opacity(
            opacity: AppEventPalette.isHalloween
              || (AppEventPalette.usesFestiveSurfaces)
                ? 1.0 : (enabled ? 1.0 : 0.4),
            child: Container(
              height: double.infinity,
              padding: EdgeInsets.symmetric(horizontal: cardWidth * (8 / 167), vertical: LayoutMetrics.screenH(context, 8)),
              decoration: BoxDecoration(
                color: AppEventPalette.isEaster && !AppEventPalette.darkAppearance && !enabled
                    ? AppEventPalette.lightDisabledFill : AppEventPalette.isHalloween && !enabled
                    ? AppEventPalette.halloweenDisabledFill
                    : AppEventPalette.christmasDarkStyled && !enabled
                    ? AppEventPalette.christmasDisabledRed
                    : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance && !enabled
                        ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
                        : (AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05))),
                borderRadius: BorderRadius.circular(cardWidth * (12 / 167)),
                border: Border.all(
                  color: AppEventPalette.isSeasonal
                    ? (AppEventPalette.isHalloween && !enabled
                            ? AppEventPalette.halloweenDisabledBorder
                            : AppEventPalette.christmasDarkStyled && !enabled
                            ? AppEventPalette.christmasDisabledRedBorder
                            : AppEventPalette.gridBorder(context).withValues(alpha: enabled ? 1 : 0.45))
                    : AppEventPalette.uiWhite.withValues(alpha: enabled ? 0.2 : 0.1)),
                boxShadow: [
                  BoxShadow(color: Colors.black.withValues(alpha: 0.2), blurRadius: 4, offset: const Offset(0, 2))
                ]
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Flexible(flex: 3, child: FittedBox(fit: BoxFit.scaleDown,
                    child: Opacity(opacity: AppEventPalette.isHalloween && !enabled ? 0.85
                      : (AppEventPalette.usesFestiveSurfaces
                        && !enabled ? 0.55 : 1.0),
                      child: iconWidget))),
                  SizedBox(height: LayoutMetrics.screenH(context, 4)),
                  Expanded(flex: 2, child: _buildAdaptiveGameTitle(name, enabled: enabled))
                ]
              )
            )
          )
        )
      )
    );
  }

  Widget _buildGameModesGrid(
    PlayersProvider playersProvider,
    double viewportWidth) {
      final textScale = MediaQuery.textScalerOf(context).scale(12) / 12;
      final screenHeight = MediaQuery.sizeOf(context).height;
      // Keep the original per-card proportions across six rows.
      // Scroll the page instead of squeezing cards into the visible viewport.
      final originalHeight = LayoutMetrics.gridHeight(viewportWidth, screenHeight, textScale);
      final gamesHeight = originalHeight * ((MainGameMode.values.length - 1 + 1) ~/ 2 + 1) / 5;
      final gap = viewportWidth * LayoutMetrics.cardGap;
      final inset = viewportWidth * LayoutMetrics.gridInset;

      final games = MainGameMode.values.where((mode) => mode != MainGameMode.womboCombo).toList();
      String name(MainGameMode mode) => switch (mode) {
        MainGameMode.impostor => context.l10n.gameImpostor,
        MainGameMode.truthOrDare => context.l10n.gameTruthDare,
        MainGameMode.neverHaveIEver => context.l10n.gameYoNunca,
        MainGameMode.mostLikely => context.l10n.gameMostLikely,
        MainGameMode.oneTwoThree => context.l10n.game321Drink,
        MainGameMode.teamChallenges => context.l10n.teams,
        MainGameMode.horseRace => context.l10n.gameHorseRace,
        MainGameMode.terribleDecisions => context.l10n.gameTerribleDecisions,
        MainGameMode.versus => context.l10n.versusText('versus'),
        MainGameMode.roulette => context.l10n.gameDrinkRoulette,
        MainGameMode.womboCombo => context.l10n.gameWomboCombo
      };

      Widget card(MainGameMode mode) {
        return _buildGameModeCard(iconPath: 'assets/icons/${mode.icon}.webp', name: name(mode),
          enabled: mode != MainGameMode.womboCombo || playersProvider.players.length >= 2,
          gameType: mode, playersProvider: playersProvider);
      }

      Widget twoGameRow(Widget left, Widget right) {
        return Expanded(
          child: Row(crossAxisAlignment: CrossAxisAlignment.stretch, children: [Expanded(child: left), SizedBox(width: gap), Expanded(child: right)])
        );
      }

      return SizedBox(
        key: const ValueKey('add_players_game_modes_grid'),
        height: gamesHeight,
        child: GamePanel(
          christmasRed: true,
          padding: EdgeInsets.all(inset),
          radius: viewportWidth * (18 / 372),
          child: Column(
            children: [
              for (var index = 0; index < games.length; index += 2) ...[
                if (index + 1 < games.length)
                  twoGameRow(card(games[index]), card(games[index + 1]))
                else
                  Expanded(child: SizedBox(width: double.infinity, child: card(games[index]))),
                SizedBox(height: LayoutMetrics.screenH(context, 10))
              ],
              Expanded(child: SizedBox(width: double.infinity, child: card(MainGameMode.womboCombo))),
              SizedBox(height: LayoutMetrics.screenH(context, 12)),
              Text(
                context.l10n.adultWarning,
                textAlign: TextAlign.center,
                maxLines: 3,
                overflow: TextOverflow.ellipsis,
                style: TextStyle(
                  color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                    : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.lightPrimaryText : AppEventPalette.lightTextColor(Colors.white54)),
                  fontSize: LayoutMetrics.font(context, 11),
                  height: 1.15,
                  fontStyle: FontStyle.italic
                )
              )
            ]
          )
        )
      );
    }

  Widget _buildPlayersContent() {
    return Center(
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 500),
        child: Padding(
          padding: LayoutMetrics.outerInsets(context, bottom: LayoutMetrics.screenH(context, 20)),
          child: LayoutBuilder(
            builder: (context, viewportConstraints) {
              final playersProvider = Provider.of<PlayersProvider>(context, listen: true);
              final players = playersProvider.players;
              final layoutViewportWidth = viewportConstraints.maxWidth;
              // The garland fits inside one mode card's width and height.
              const garlandAspect = 1085 / 300;
              final panelWidth = LayoutMetrics.screenWidth(context) *
                  (1 - 2 * LayoutMetrics.outerGutter);
              final cardWidth = (panelWidth -
                  2 * panelWidth * LayoutMetrics.gridInset -
                  panelWidth * LayoutMetrics.cardGap) / 2;
              final textScale = MediaQuery.textScalerOf(context).scale(12) / 12;
              final gridHeight = LayoutMetrics.gridHeight(
                  layoutViewportWidth, MediaQuery.sizeOf(context).height, textScale) * 1.2;
              final gridInset = layoutViewportWidth * LayoutMetrics.gridInset;
              final gridGap = LayoutMetrics.screenH(context, 10);
              final warningHeight = LayoutMetrics.screenH(context, 12) +
                  LayoutMetrics.font(context, 11) * 3 * 1.15;
              final cardHeight = math.max(0.0,
                  (gridHeight - 2 * gridInset - 5 * gridGap - warningHeight) / 6);
              final garlandWidth = math.max(0.0,
                  math.min(layoutViewportWidth, math.min(cardWidth, cardHeight * garlandAspect)));
              final garlandHeight = garlandWidth / garlandAspect;
              Widget gameGrid() => usesWebGameLayout ? _buildGameModesGrid(playersProvider, layoutViewportWidth) : IgnorePointer(
                ignoring: !_consentManager.gameInteractionAllowed,
                child: _buildGameModesGrid(playersProvider, layoutViewportWidth)
              );
              return Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  // Marcador de jugadores independiente del desplazamiento
                  // horizontal de las etiquetas, solo visible en debug.
                  _wrapPlayerPanel(players,
                    child: GamePanel(
                    christmasRed: true,
                    padding: EdgeInsets.all(layoutViewportWidth * LayoutMetrics.playersPanelInset),
                    radius: layoutViewportWidth * (18 / 372),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Expanded(
                              child: TextField(
                                controller: playerNameController,
                                style: TextStyle(
                                  color: AppEventPalette.headingColor,
                                  fontSize: LayoutMetrics.font(context, 16)
                                ),
                                decoration: InputDecoration(
                                  hintText:context.l10n.addNamesHint,
                                  hintStyle: TextStyle(color: AppEventPalette.isSeasonal
                                      ? AppEventPalette.headingColor.withValues(alpha: 0.72) : AppEventPalette.lightTextColor(Colors.white54)),
                                  filled: true,
                                  fillColor: AppEventPalette.usesFestiveSurfaces
                                      ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.1),
                                  border: OutlineInputBorder(
                                    borderRadius: BorderRadius.circular(layoutViewportWidth * (10 / 372)),
                                    borderSide: BorderSide.none
                                  ),
                                  enabledBorder: AppEventPalette.usesFestiveSurfaces
                                      ? OutlineInputBorder(borderRadius: BorderRadius.circular(layoutViewportWidth * (10 / 372)),
                                          borderSide: BorderSide(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasCard
                                            : AppEventPalette.festiveNeutral, width: 1.5)) : null,
                                  focusedBorder: AppEventPalette.usesFestiveSurfaces
                                      ? OutlineInputBorder(borderRadius: BorderRadius.circular(layoutViewportWidth * (10 / 372)),
                                          borderSide: BorderSide(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasCard
                                            : AppEventPalette.festiveNeutral, width: 2)) : null,
                                  contentPadding: EdgeInsets.symmetric(
                                    horizontal: layoutViewportWidth * (15 / 372),
                                    vertical: LayoutMetrics.screenH(context, 12)
                                  )
                                ),
                                onSubmitted: (_) => addPlayer(playersProvider, context)
                              )
                            ),
                            SizedBox(width: layoutViewportWidth * (10 / 372)),
                            ElevatedButton(
                              onPressed: () {
                                AppAudioController.instance.playTick();
                                addPlayer(playersProvider, context);
                              },
                              style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                                backgroundColor: AppEventPalette.isSeasonal
                                    ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                        ? AppEventPalette.gridCardColor : AppEventPalette.action(context))
                                    : LightButtonTone.first.fill(context, const Color(0xFF29B6F6)),
                                foregroundColor: AppEventPalette.isSeasonal
                                  ? (AppEventPalette.isHalloween || AppEventPalette.christmasDarkStyled
                                    ? Theme.of(context).colorScheme.onPrimary
                                    : Theme.of(context).colorScheme.onSecondary)
                                  : LightButtonTone.first.foreground(context, Colors.white),
                                padding: EdgeInsets.symmetric(
                                  horizontal: layoutViewportWidth * (20 / 372),
                                  vertical: LayoutMetrics.screenH(context, 15)
                                ),
                                shape: RoundedRectangleBorder(
                                  borderRadius: LightButtonTone.first.active ? LightButtonTone.borderRadius
                                      : BorderRadius.circular(layoutViewportWidth * (10 / 372)),
                                  side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.actionBorder(context) : Colors.transparent)
                                ),
                                elevation: 4
                              )),
                              child: FittedBox(
                                fit: BoxFit.scaleDown,
                                child: Text(
                                  context.l10n.add,
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    fontSize: layoutViewportWidth * (14 / 372) * LayoutMetrics.safety,
                                    fontWeight: FontWeight.w600
                                  )
                                )
                              )
                            )
                          ]
                        ),
                        if (players.isNotEmpty) ...[
                          SizedBox(height: LayoutMetrics.screenH(context, 15))
                        ],
                        if (players.isNotEmpty)
                            SizedBox(
                              height: LayoutMetrics.screenH(context, 40) * (MediaQuery.textScalerOf(context).scale(12) / 12)
                                  .clamp(1.0, 1.5) + 8,
                              child: PlayerRosterDragRegion(
                                players: players,
                                controller: _playersScrollController,
                                axis: Axis.horizontal,
                                onCommitted: AppAudioController.instance.playTick,
                                itemBuilder: (context, player, preview, tone) => PlayerTag(
                                  playerName: player, players: players, onRemove: () => _removePlayer(player),
                                  managedDrag: true, previewActive: preview, previewTone: tone
                                ),
                                layoutBuilder: (context, items) => HorizontalScrollRegion(
                                  controller: _playersScrollController,
                                  child: Row(mainAxisSize: MainAxisSize.min, children: items)
                                )
                              )
                            ),
                        if (players.isEmpty) ...[
                          SizedBox(height: LayoutMetrics.screenH(context, 15)),
                          // Marcador de estado accesible solo en debug para
                          // comprobar que no queda ningún jugador entre fichas.
                          if (kDebugMode && debugPlayerMarkers)
                            Semantics(
                              label: 'wombo.debug.players.empty',
                              child: ExcludeSemantics(
                                child: Text(
                                  context.l10n.addNamesUnlockModes,
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentRed
                                      : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.lightPrimaryText : AppEventPalette.lightTextColor(Colors.white54)),
                                    fontSize: LayoutMetrics.font(context, 12),
                                    fontStyle: FontStyle.italic
                                  )
                                )
                              )
                            )
                          else
                            Text(
                              context.l10n.addNamesUnlockModes,
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentRed
                                  : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.lightPrimaryText : AppEventPalette.lightTextColor(Colors.white54)),
                                fontSize: LayoutMetrics.font(context, 12),
                                fontStyle: FontStyle.italic
                              )
                            )
                        ]
                      ]
                    )
                    )
                  ),
                  if (AppEventPalette.isChristmas) ...[
                    SizedBox(height: math.max(LayoutMetrics.screenH(context, 10),
                        garlandHeight / 2 + LayoutMetrics.screenH(context, 4))),
                    Stack(
                      clipBehavior: Clip.none,
                      alignment: Alignment.topCenter,
                      children: [
                        gameGrid(),
                        Positioned(
                          top: -garlandHeight / 2,
                          width: garlandWidth,
                          height: garlandHeight,
                          child: IgnorePointer(
                            ignoring: true,
                            child: ExcludeSemantics(
                              child: Image.asset(
                                'assets/eventos/navidad/guirnalda.webp',
                                width: garlandWidth,
                                height: garlandHeight,
                                fit: BoxFit.contain
                              )
                            )
                          )
                        )
                      ]
                    )
                  ] else ...[
                    SizedBox(height: LayoutMetrics.screenH(context, 10)),
                    Container(
                      height: 1,
                      color: AppEventPalette.uiWhite.withValues(alpha: 0.2),
                      margin: EdgeInsets.symmetric(vertical: LayoutMetrics.screenH(context, 10))
                    ),
                    gameGrid()
                  ]
                ]
              );
            }
          )
        )
      )
    );
  }

  Widget _buildViewportBody() {
    return LayoutBuilder(
      builder: (context, viewport) {
        final empty = context.watch<PlayersProvider>().players.isEmpty;
        final topBar = AppTopBar(
          showTitle: false,
          bugDiagnosticsBuilder: () => <String, Object?>{
            'screenName': 'add_players',
            'playersCount': context.read<PlayersProvider>().players.length
          }
        );
        if (empty) {
          return Column(children: [topBar, Expanded(child: SingleChildScrollView(controller: _scrollController, child: _buildPlayersContent()))]);
        }

        return SingleChildScrollView(controller: _scrollController, child: Column(children: [topBar, _buildPlayersContent()]));
      }
    );
  }

  @override
  Widget build(BuildContext context) {
    final content = Container(
      decoration: GameScaffold.decorationFor(context),
      child: SafeArea(top: false, child: _buildViewportBody())
    );
    return Scaffold(
      backgroundColor: AppAccessibility.highContrast(context) ? Colors.black : AppEventPalette.scaffoldColor(context),
      extendBodyBehindAppBar: true,
      resizeToAvoidBottomInset: false,
      body: usesWebGameLayout ? Stack(
        fit: StackFit.expand,
        children: [
          content,
          if (_startingGame)
            const Positioned.fill(
              child: ColoredBox(color: Color(0x99000000), child: Center(child: CircularProgressIndicator(color: Color(0xFF29B6F6))))
            )
        ]
      ) : content
    );
  }
}
