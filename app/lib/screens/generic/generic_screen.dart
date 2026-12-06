import '../../achievements/game_play_clock.dart';
import '../../common/easter_egg.dart';
import 'dart:async' show unawaited;

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../../common/player/player_name.dart';
import '../../common/player/player_provider.dart';
import '../../common/app_accessibility.dart';

import 'generic_logic.dart';
import 'generic_layout_metrics.dart';
import '../../common/layout_metrics.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../top_bar/appearance/app_drinking_rules_controller.dart';
import '../../data/game_data.dart';
import '../../data/prompt_pool_repository.dart';
import '../../achievements/achievement_catalog.dart';
import '../../achievements/achievement_service.dart';
import '../../l10n/l10n.dart';
import '../../common/ad_banner.dart';
import '../../common/platform_configuration.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import '../versus/versus_screen.dart';
import '../versus/versus_text.dart';

enum SimplePromptGame {
  yoNunca,
  quienMasProbable,
  terriblesDecisiones,
  verdadReto,
  oneTwoThree,
  equipos
}

class SimplePromptScreen extends StatefulWidget {
  final SimplePromptGame game;
  final List<String> players;

  const SimplePromptScreen({
    super.key,
    required this.game,
    this.players = const []
  });

  @override
  SimplePromptScreenState createState() => SimplePromptScreenState();
}

class SimplePromptScreenState extends State<SimplePromptScreen> with GamePlayClock<SimplePromptScreen> {
  static const String _mainPool = 'main';
  static const String _truthPool = 'truth';
  static const String _darePool = 'dare';

  late PromptGameLogic logic;
  bool _waitingToStartTimer = false;

  bool get _isTruthDare => widget.game == SimplePromptGame.verdadReto;
  bool get _isOneTwoThree => widget.game == SimplePromptGame.oneTwoThree;
  bool get _isTeams => widget.game == SimplePromptGame.equipos;
  bool get _showDrinkingRules => AppDrinkingRulesController.instance.enabled;
  bool get _hasPlayers => widget.players.length >= 2;
  bool get _canViewTeams => _isTeams && widget.players.length >= 3;
  bool get _isTruth => logic.currentSourceKey == _truthPool;

  GenericAchievementMode get _achievementMode => switch (widget.game) {
    SimplePromptGame.yoNunca => GenericAchievementMode.neverHaveIEver,
    SimplePromptGame.quienMasProbable => GenericAchievementMode.mostLikely,
    SimplePromptGame.terriblesDecisiones => GenericAchievementMode.terribleDecisions,
    SimplePromptGame.verdadReto => GenericAchievementMode.truthOrDare,
    SimplePromptGame.oneTwoThree => GenericAchievementMode.oneTwoThree,
    SimplePromptGame.equipos => GenericAchievementMode.teamChallenges
  };

  void _recordModePlayed() {
    unawaited(AchievementService.instance.recordGenericModePlayed(_achievementMode));
  }

  @override
  void initState() {
    super.initState();
    AppDrinkingRulesController.instance.addListener(_onDrinkingRulesChanged);
    logic = PromptGameLogic(
      sources: _isTruthDare ? {
        _truthPool: () => GameData.verdades,
        _darePool: () => GameData.retos
      } : {_mainPool: _promptSource},
      players: _isTeams ? widget.players : (_hasPlayers ? widget.players : const []),
      consumerKey: 'simple_prompt:${widget.game.name}',
      playerRoster: context.read<PlayersProvider?>()
    );

    if (_isTeams) {
      logic.initializeTeams();
    }

    if (_isOneTwoThree) {
      logic.onTimerChanged = _onTimerChanged;
      if (logic.restoredState && logic.showContent) {
        _waitingToStartTimer = true;
        logic.prepareTimer();
      }
    }
  }

  void _onDrinkingRulesChanged() {
    if (mounted) setState(() {});
  }

  void _onTimerChanged(int timeLeft) {
    if (!mounted) return;
    setState(() {});
  }

  List<String> _promptSource() {
    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return GameData.yoNuncaFrases;
      case SimplePromptGame.quienMasProbable:
        return GameData.quienMasProbableFrases;
      case SimplePromptGame.terriblesDecisiones:
        return GameData.preferencias;
      case SimplePromptGame.oneTwoThree:
        return GameData.challenges123;
      case SimplePromptGame.equipos:
        return GameData.equipos;
      case SimplePromptGame.verdadReto:
        return const [];
    }
  }

  String get _mainPoolKey {
    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return PromptPoolKeys.yoNuncaFrases;
      case SimplePromptGame.quienMasProbable:
        return PromptPoolKeys.quienMasProbableFrases;
      case SimplePromptGame.terriblesDecisiones:
        return PromptPoolKeys.preferencias;
      case SimplePromptGame.oneTwoThree:
        return PromptPoolKeys.challenges123;
      case SimplePromptGame.equipos:
        return PromptPoolKeys.equipos;
      case SimplePromptGame.verdadReto:
        return '';
    }
  }

  Future<void> _generatePrompt() async {
    if (_isOneTwoThree) {
      logic.prepareTimer();
      if (logic.showContent && _hasPlayers) {
        logic.nextPlayer();
      }

      final changed = await logic.showPrompt(_mainPool, poolKey: _mainPoolKey, processPlaceholders: true);
      if (!changed || !mounted) return;

      _recordModePlayed();
      setState(() {
        _waitingToStartTimer = true;
      });
      return;
    }

    final changed = await logic.showPrompt(
      _mainPool,
      poolKey: _mainPoolKey,
      processPlaceholders: _isTeams,
      resolveTeamVersus: _isTeams
    );
    if (changed && mounted) {
      _recordModePlayed();
      setState(() {});
    }
  }

  VersusChallenge? get _activeTeamVersusChallenge => _isTeams && logic.showContent ? logic.currentVersusChallenge : null;

  String _displayPrompt() => logic.renderCurrentContent(VersusText.of(context));

  Future<void> _launchTeamVersus(VersusChallenge challenge) async {
    // Keep team-vs-team behavior even without registered member names.
    await Navigator.of(context).push<void>(
      MaterialPageRoute<void>(
        builder: (_) => VersusScreen(
          players: <String>[context.l10n.blueTeam, context.l10n.redTeam],
          teamMatch: true,
          fixedChallenge: challenge
        )
      )
    );
  }

  Future<void> _showTruth() async {
    final changed = await logic.showPrompt(
      _truthPool,
      poolKey: PromptPoolKeys.verdades,
      processPlaceholders: true,
      excludeCurrentPlayer: true,
      advancePlayer: _hasPlayers
    );
    if (changed && mounted) {
      _recordModePlayed();
      setState(() {});
    }
  }

  Future<void> _showDare() async {
    final changed = await logic.showPrompt(
      _darePool,
      poolKey: PromptPoolKeys.retos,
      processPlaceholders: true,
      excludeCurrentPlayer: true,
      advancePlayer: _hasPlayers
    );
    if (changed && mounted) {
      _recordModePlayed();
      setState(() {});
    }
  }

  void _toggleTeamsModal() {
    showGameOverlay(context,
      fadeOnly: true,
      barrierOpacity: 0.82,
      pageBuilder: (dialogContext, animation, secondaryAnimation) {
        return Material(
          type: MaterialType.transparency,
          child: SafeArea(
            child: LayoutBuilder(
              builder: (context, viewport) {
                final metrics = OverlayLayoutMetrics(Size(viewport.maxWidth, viewport.maxHeight));
                return Center(
                  child: Padding(
                    padding: EdgeInsets.symmetric(horizontal: metrics.width * 0.035, vertical: metrics.gap(16)),
                    child: StatefulBuilder(
                      builder: (context, updateTeams) => _buildTeamsModal(dialogContext, metrics, updateTeams)
                    )
                  )
                );
              }
            )
          )
        );
      }
    );
  }

  String _title() {
    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return context.l10n.gameYoNunca;
      case SimplePromptGame.quienMasProbable:
        return context.l10n.gameMostLikely;
      case SimplePromptGame.terriblesDecisiones:
        return context.l10n.gameTerribleDecisions;
      case SimplePromptGame.verdadReto:
        return context.l10n.gameTruthDare;
      case SimplePromptGame.oneTwoThree:
        return context.l10n.game321Drink;
      case SimplePromptGame.equipos:
        return context.l10n.teams;
    }
  }

  String _buttonText() {
    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return context.l10n.yoNuncaUpper;
      case SimplePromptGame.quienMasProbable:
        return context.l10n.mostLikelyUpper;
      case SimplePromptGame.terriblesDecisiones:
        return context.l10n.whatDoYouPreferUpper;
      case SimplePromptGame.oneTwoThree:
        if (_waitingToStartTimer) return context.l10n.startTimer;
      return logic.showContent && _hasPlayers ? context.l10n.nextPlayer : context.l10n.nextChallenge;
      case SimplePromptGame.equipos:
        return context.l10n.nextChallenge;
      case SimplePromptGame.verdadReto:
        return '';
    }
  }

  String _instruction() {
    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return context.l10n.thoseWhoDidDrink;
      case SimplePromptGame.quienMasProbable:
        return context.l10n.selectedPlayerDrinks;
      case SimplePromptGame.terriblesDecisiones:
        return context.l10n.preferenceExplanation;
      case SimplePromptGame.oneTwoThree:
        return context.l10n.drinkForEachMissing;
      case SimplePromptGame.equipos:
        return context.l10n.losingTeamDrinks;
      case SimplePromptGame.verdadReto:
        return '';
    }
  }

  String _iconPath() {
    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return 'assets/icons/no_way.webp';
      case SimplePromptGame.quienMasProbable:
        return 'assets/icons/thinking.webp';
      case SimplePromptGame.terriblesDecisiones:
        return 'assets/icons/ballot_box.webp';
      case SimplePromptGame.oneTwoThree:
        return 'assets/icons/123_icon.webp';
      case SimplePromptGame.equipos:
        return 'assets/icons/teams_vs_icon.webp';
      case SimplePromptGame.verdadReto:
        return 'assets/icons/truth_or_dare_icon.webp';
    }
  }

  Color _accentColor() {
    if (AppEventPalette.isSeasonal) return AppEventPalette.primary(context);
    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return const Color(0xFF29B6F6);
      case SimplePromptGame.quienMasProbable:
        return const Color(0xFFFFC107);
      case SimplePromptGame.terriblesDecisiones:
        return const Color(0xFF4CAF50);
      case SimplePromptGame.verdadReto:
        return const Color(0xFFFF00CC);
      case SimplePromptGame.oneTwoThree:
        return const Color(0xFFE68f2C);
      case SimplePromptGame.equipos:
        return const Color(0xFFFFCC00);
    }
  }

  Color _promptColor() {
    if (AppEventPalette.isSeasonal) {
      return AppEventPalette.usesFestiveSurfaces
          ? (AppEventPalette.darkAppearance ? AppEventPalette.secondary(context) : AppEventPalette.festiveNeutral)
          : AppEventPalette.primary(context);
    }
    if (_isTruthDare) {
      return _isTruth ? const Color(0xFF00CCFF) : const Color(0xFFFF00CC);
    }

    switch (widget.game) {
      case SimplePromptGame.yoNunca:
        return const Color(0xFF4FC3F7);
      case SimplePromptGame.quienMasProbable:
        return const Color(0xFFFFC107);
      case SimplePromptGame.terriblesDecisiones:
        return const Color(0xFF4CAF50);
      case SimplePromptGame.verdadReto:
        return const Color(0xFFFF00CC);
      case SimplePromptGame.oneTwoThree:
        return const Color(0xFFE68f2C);
      case SimplePromptGame.equipos:
        return Colors.white;
    }
  }

  Widget _buildHeader(GenericLayoutMetrics metrics) {
    final contentWidth = metrics.contentWidth;
    Widget? turnContent;
    if ((_isTruthDare || _isOneTwoThree) && _hasPlayers) {
      final turnColor = AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
        : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.lightPrimaryText
          : (AppEventPalette.isSeasonal ? AppEventPalette.primary(context)
            : (_isOneTwoThree ? const Color(0xFFFFC107) : const Color(0xFFFF00CC))));
      turnContent = Container(
        padding: EdgeInsets.symmetric(horizontal: contentWidth * 0.055, vertical: metrics.headerHeight * 0.10),
        decoration: BoxDecoration(
          color: AppEventPalette.usesFestiveSurfaces ? AppEventPalette.primary(context) : turnColor.withValues(alpha: 0.15),
          borderRadius: BorderRadius.circular(15),
          border: AppEventPalette.usesFestiveSurfaces ? Border.all(color: AppEventPalette.border(context)) : null
        ),
        child: RichText(
          text: TextSpan(
            children: [
              TextSpan(
                text: '${context.l10n.turnOf} ',
                style: TextStyle(
                  fontSize: (contentWidth * 0.044).clamp(14.0, 16.0).toDouble(),
                  color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.lightPrimaryText
                )
              ),
              PlayerName.span(context, logic.currentPlayer, players: logic.players,
                style: TextStyle(
                  fontSize: (contentWidth * 0.044).clamp(14.0, 16.0).toDouble(),
                  fontWeight: FontWeight.w700,
                  color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                    : AppAccessibility.readableAccentText(context, turnColor)
                )
              )
            ]
          )
        )
      );
    }

    return GamePanel(
      width: double.infinity,
      padding: EdgeInsets.all(metrics.headerPadding),
      shadows: [
        BoxShadow(color: Colors.black.withValues(alpha: 0.3), blurRadius: 6, offset: const Offset(0, 6))
      ],
      child: Stack(
        alignment: Alignment.center,
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 32),
            child: ConstrainedBox(
              constraints: const BoxConstraints(minHeight: 36),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  GameTitle(text: _title(), fontSize: metrics.headerTitleFontSize, shadow: true),
                  if (turnContent != null) ...[
                    SizedBox(height: metrics.headerHeight * 0.13),
                    turnContent
                  ]
                ]
              )
            )
          )
        ]
      )
    );
  }

  Widget _buildActionSection(GenericLayoutMetrics metrics) {
    if (_isTruthDare) return _buildTruthDareChoices(metrics);

    return SizedBox(
      width: double.infinity,
      height: metrics.mainActionHeight,
      child: ElevatedButton(
        onPressed: () {
          AppAudioController.instance.playTick();
          if (_isOneTwoThree && _waitingToStartTimer) {
            setState(() {
              _waitingToStartTimer = false;
            });
            logic.startTimer();
            return;
          }
          _generatePrompt();
        },
        style: ElevatedButton.styleFrom(
          backgroundColor: _accentColor(),
          foregroundColor: AppEventPalette.isSeasonal ? Theme.of(context).colorScheme.onPrimary : Colors.white,
          padding: EdgeInsets.symmetric(horizontal: metrics.mainActionHeight * 0.08),
          minimumSize: Size.fromHeight(metrics.mainActionHeight),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(metrics.mainActionHeight * 0.16),
            side: AppEventPalette.usesFestiveSurfaces ? BorderSide(color: AppEventPalette.border(context), width: 2) : BorderSide.none
          ),
          elevation: 6,
          shadowColor: Colors.black.withValues(alpha: 0.4)
        ),
        child: LayoutBuilder(
          builder: (context, button) {
            final side = metrics.mainIconSide;
            final icon = Image.asset(_iconPath(), width: side, height: side, fit: BoxFit.contain, excludeFromSemantics: true);

            return Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Flexible(flex: 5, child: Center(child: SizedBox(width: side, height: side, child: FittedBox(fit: BoxFit.contain, child: icon)))),
                SizedBox(height: metrics.mainIconLabelGap),
                Flexible(
                  flex: 3,
                  child: Center(
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text(
                        _buttonText(),
                        style: TextStyle(fontSize: metrics.mainLabelFontSize, fontWeight: FontWeight.w700),
                        textAlign: TextAlign.center
                      )
                    )
                  )
                )
              ]
            );
          }
        )
      )
    );
  }

  Widget _buildTruthDareChoices(GenericLayoutMetrics metrics) {
    final groupHeight = metrics.actionHeight;
    return SizedBox(
      height: groupHeight,
      child: Container(
        padding: EdgeInsets.all(groupHeight * 0.095),
        decoration: BoxDecoration(
          color: AppEventPalette.isSeasonal ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.05),
          borderRadius: BorderRadius.circular(groupHeight * 0.10),
          border: Border.all(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasGreen
            : (AppEventPalette.isSeasonal ? AppEventPalette.primary(context) : Colors.white.withValues(alpha: 0.1))),
          boxShadow: [
            BoxShadow(color: Colors.black.withValues(alpha: 0.3), blurRadius: 8, offset: const Offset(0, 8))
          ]
        ),
        child: Column(
          children: [
            Text(
              context.l10n.choose,
              style: TextStyle(
                fontSize: (groupHeight * 0.13).clamp(18.0, 24.0).toDouble(),
                fontWeight: FontWeight.w600,
                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral
              ),
              textAlign: TextAlign.center
            ),
            SizedBox(height: groupHeight * 0.11),
            Expanded(
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Expanded(child: _buildChoiceButton(iconPath: 'assets/icons/question.webp', text: context.l10n.truthUpper,
                    color: const Color(0xFF00CCFF), onTap: _showTruth)),
                  SizedBox(width: groupHeight * 0.115),
                  Expanded(child: _buildChoiceButton(iconPath: 'assets/icons/lightning.webp', text: context.l10n.dareUpper,
                    color: const Color(0xFFFF00CC), onTap: _showDare))
                ]
              )
            )
          ]
        )
      )
    );
  }

  Widget _buildChoiceButton({
    required String iconPath,
    required String text,
    required Color color,
    required VoidCallback onTap
  }) {
    void activate() {
      AppAudioController.instance.playTick();
      onTap();
    }

    return Semantics(
      button: true,
      label: text,
      onTap: activate,
      child: ExcludeSemantics(
        child: GestureDetector(
          onTap: activate,
          child: LayoutBuilder(
            builder: (context, button) {
              final iconSide = button.maxHeight * 0.36;
              final fontSize = (button.maxHeight * 0.20).clamp(14.0, 18.0).toDouble();
              final christmasGreen = AppEventPalette.usesFestiveSurfaces && color == const Color(0xFF00CCFF);
              final actionColor = AppEventPalette.isSeasonal
                  ? (christmasGreen ? AppEventPalette.secondary(context) : AppEventPalette.primary(context))
                  : color;
              final actionText = AppEventPalette.isSeasonal
                  ? (christmasGreen ? Theme.of(context).colorScheme.onSecondary : Theme.of(context).colorScheme.onPrimary)
                  : Colors.white;
              return Container(
                padding: EdgeInsets.symmetric(horizontal: button.maxWidth * 0.06, vertical: button.maxHeight * 0.06),
                decoration: BoxDecoration(
                  color: AppEventPalette.isSeasonal ? actionColor : null,
                  gradient: AppEventPalette.isSeasonal ? null : LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: [actionColor.withValues(alpha: 0.8), actionColor.withValues(alpha: 0.6)]
                  ),
                  borderRadius: BorderRadius.circular(button.maxHeight * 0.19),
                  border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.border(context), width: 1.5) : null,
                  boxShadow: [BoxShadow(color: actionColor.withValues(alpha: 0.4), blurRadius: 15, offset: const Offset(0, 8))]
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Flexible(flex: 5, child: FittedBox(fit: BoxFit.scaleDown, child: Image.asset(iconPath, width: iconSide, height: iconSide,
                      fit: BoxFit.contain))),
                    SizedBox(height: button.maxHeight * 0.07),
                    Flexible(
                      flex: 4,
                      child: Center(
                        child: FittedBox(
                          fit: BoxFit.scaleDown,
                          child: Text(
                            text,
                            style: TextStyle(fontSize: fontSize, fontWeight: FontWeight.w700, color: actionText),
                            textAlign: TextAlign.center
                          )
                        )
                      )
                    )
                  ]
                )
              );
            }
          )
        )
      )
    );
  }

  Widget _buildContentSection(GenericLayoutMetrics metrics) {
    final contentWidth = metrics.contentWidth;
    final maxPromptHeight = metrics.maxPromptHeight;
    final teamChallenge = _activeTeamVersusChallenge;
    final promptParts = logic.playerPromptParts(VersusText.of(context));
    final promptStyle = TextStyle(
      fontSize: metrics.promptFontSize,
      fontWeight: FontWeight.w500,
      color: AppAccessibility.readableAccentText(context, _promptColor()),
      height: _isTruthDare ? 1.6 : 1.5
    );
    final promptPanel = Semantics(
      liveRegion: true,
      child: Container(
        padding: EdgeInsets.all(contentWidth * 0.069),
        decoration: BoxDecoration(
          color: AppEventPalette.isSeasonal ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.1),
          borderRadius: BorderRadius.circular(18),
          border: Border.all(color: AppEventPalette.isSeasonal
            ? AppEventPalette.border(context)
            : (_isTruthDare ? _promptColor().withValues(alpha: 0.3) : Colors.white.withValues(alpha: 0.2))),
          boxShadow: [
            BoxShadow(color: Colors.black.withValues(alpha: 0.4), blurRadius: 8, offset: const Offset(0, 8))
          ]
        ),
        constraints: BoxConstraints(maxHeight: maxPromptHeight),
        child: SingleChildScrollView(
          primary: false,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              if (promptParts == null)
                easterDareText(Text(_displayPrompt(), style: promptStyle, textAlign: TextAlign.center))
              else
                DefaultTextStyle.merge(style: promptStyle, child: Text.rich(
                  PlayerName.promptSpan(context, promptParts, logic.players, metrics.promptFontSize), textAlign: TextAlign.center)),
              if (teamChallenge != null && teamChallenge.onPhone) ...[
                SizedBox(height: maxPromptHeight * 0.055),
                ElevatedButton(
                  onPressed: () {
                    AppAudioController.instance.playTick();
                    _launchTeamVersus(teamChallenge);
                  },
                  style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                    backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.first.fill(context, const Color(0xFF0066FF)),
                    foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.first.foreground(context, Colors.white),
                    minimumSize: const Size(120, 48),
                    shape: RoundedRectangleBorder(
                      borderRadius: LightButtonTone.borderRadius,
                      side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.border(context)) : BorderSide.none
                    )
                  )),
                  child: Text(
                    VersusText.of(context).value('start'),
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: metrics.instructionFontSize,
                      fontWeight: FontWeight.w700
                    )
                  )
                )
              ],
              if (!_isTruthDare && _showDrinkingRules) ...[
                SizedBox(height: maxPromptHeight * 0.05),
                Container(
                  padding: EdgeInsets.symmetric(horizontal: contentWidth * 0.047, vertical: maxPromptHeight * 0.023),
                  decoration: BoxDecoration(
                    color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                      : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.primary(context)
                        : const Color(0xFFFF6B6B).withValues(alpha: 0.1)),
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetBorder
                      : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.border(context)
                        : const Color(0xFFFF6B6B).withValues(alpha: 0.3)))
                  ),
                  child: Text(
                    _instruction(),
                    style: TextStyle(
                      fontSize: metrics.instructionFontSize,
                      fontWeight: FontWeight.w600,
                      color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
                            : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.lightPrimaryText
                            : AppAccessibility.readableAccentText(context, const Color(0xFFFF6B6B)))
                    ),
                    textAlign: TextAlign.center
                  )
                )
              ]
            ]
          )
        )
      )
    );

    return AnimatedOpacity(
      opacity: logic.showContent ? 1.0 : 0.0,
      duration: AppAccessibility.duration(context, const Duration(milliseconds: 500)),
      child: GamePanel(
        width: double.infinity,
        padding: EdgeInsets.all(contentWidth * 0.038),
        child: _isOneTwoThree ? Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            promptPanel,
            SizedBox(height: maxPromptHeight * 0.045),
            GameTimerDisplay(
              seconds: logic.timeLeft,
              durationSeconds: logic.timerSeconds,
              fontSize: metrics.timerFontSize,
              captionFontSize: metrics.timerCaptionFontSize,
              captionGap: maxPromptHeight * 0.025,
              easterEgg: true
            )
          ]
        ) : promptPanel
      )
    );
  }

  Widget _buildTeamsButton() => ElevatedButton(
    onPressed: () {
      AppAudioController.instance.playTick();
      _toggleTeamsModal();
    },
    style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
      minimumSize: const Size(0, 50),
      backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context)
          : LightButtonTone.first.fill(context, const Color(0xFF0066FF)),
      foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : Colors.white,
      padding: const EdgeInsets.symmetric(horizontal: 8),
      shape: RoundedRectangleBorder(
        borderRadius: LightButtonTone.borderRadius,
        side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.border(context)) : BorderSide.none
      )
    )),
    child: Text(
      context.l10n.viewTeams,
      textAlign: TextAlign.center,
      style: TextStyle(
        fontSize: LayoutMetrics.font(context, 15),
        fontWeight: FontWeight.w700
      )
    )
  );

  Widget _buildTeamsModal(BuildContext dialogContext, OverlayLayoutMetrics metrics, StateSetter updateTeams) {
    final christmas = AppEventPalette.usesFestiveSurfaces;
    final blueName = dialogContext.l10n.teamName(blue: true, christmas: christmas);
    final redName = dialogContext.l10n.teamName(blue: false, christmas: christmas);
    final contentWidth = metrics.dialogWidth(500);
    final pad = contentWidth * 0.047;
    final spacing = contentWidth * 0.045;

    return Container(
      width: contentWidth,
      constraints: BoxConstraints(maxHeight: metrics.height * 0.76),
      padding: EdgeInsets.all(pad),
      decoration: BoxDecoration(
        color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
            ? AppEventPalette.panelColor
            : (AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
                : (AppAccessibility.highContrast(context) ? Colors.black : AppEventPalette.background(context).color)),
        gradient: AppEventPalette.isSeasonal || AppAccessibility.highContrast(context)
            ? null : AppEventPalette.background(context).gradient,
        borderRadius: BorderRadius.circular(contentWidth * 0.045),
        border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.2)),
        boxShadow: [
          BoxShadow(color: Colors.black.withValues(alpha: 0.5), blurRadius: metrics.padding(20), offset: Offset(0, metrics.gap(10)))
        ]
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(
            children: [
              SizedBox(width: metrics.icon(40)),
              Expanded(
                child: Text(
                  context.l10n.teams,
                  style: TextStyle(
                    fontSize: (contentWidth * 0.052).clamp(18.0, 24.0).toDouble() * LayoutMetrics.safety,
                    fontWeight: FontWeight.w700,
                    color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFF00CC)
                  ),
                  textAlign: TextAlign.center
                )
              ),
              IconButton(
                onPressed: () {
                  AppAudioController.instance.playTick();
                  Navigator.of(dialogContext).pop();
                },
                color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white,
                iconSize: metrics.icon(24),
                icon: const Icon(Icons.close),
                tooltip: MaterialLocalizations.of(dialogContext).closeButtonTooltip
              )
            ]
          ),
          SizedBox(height: metrics.gap(20)),
          Flexible(
            fit: FlexFit.loose,
            child: SingleChildScrollView(
              primary: false,
              scrollDirection: Axis.vertical,
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(
                    child: _buildTeamDisplay(teamName: blueName, otherTeamName: redName,
                      toBlue: true, players: logic.teamBlue, color: const Color(0xFF0066FF),
                      metrics: metrics, updateTeams: updateTeams)
                  ),
                  SizedBox(width: spacing),
                  Expanded(
                    child: _buildTeamDisplay(teamName: redName, otherTeamName: blueName,
                      toBlue: false, players: logic.teamRed, color: const Color(0xFFFF0000),
                      metrics: metrics, updateTeams: updateTeams)
                  )
                ]
              )
            )
          )
        ]
      )
    );
  }

  Widget _buildTeamDisplay({
    required String teamName,
    required String otherTeamName,
    required bool toBlue,
    required List<String> players,
    required Color color,
    required OverlayLayoutMetrics metrics,
    required StateSetter updateTeams
  }) {
    final panelWidth = (metrics.dialogWidth(500) - 2 * metrics.dialogWidth(500) * 0.047 - metrics.dialogWidth(500) * 0.045) / 2;
    final panelPadding = panelWidth * 0.09;
    final playerHeight = metrics.buttonHeight * 0.86;
    final highlight = AppAccessibility.highContrast(context) ? Colors.white
        : AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : color;

    void move(String player, bool destinationBlue) {
      if (!logic.moveTeamPlayer(player, toBlue: destinationBlue)) return;
      unawaited(AchievementService.instance.recordChristmasTeamSwitch());
      AppAudioController.instance.playTick();
      updateTeams(() {});
      if (mounted) setState(() {});
    }

    Widget playerTile(String player, {required bool movable, bool feedback = false}) {
      final labelColor = AppEventPalette.christmasDarkStyled
          ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral;
      final playerStyle = TextStyle(color: labelColor, fontWeight: FontWeight.w500,
        fontSize: (panelWidth * 0.078).clamp(12.0, 16.0).toDouble() * LayoutMetrics.safety);
      return Container(
        width: double.infinity,
        constraints: BoxConstraints(minHeight: playerHeight),
        padding: EdgeInsets.symmetric(horizontal: panelWidth * 0.065, vertical: 4),
        decoration: BoxDecoration(
          color: AppEventPalette.christmasDarkStyled ? AppEventPalette.gridCardColor
              : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                  ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.1)),
          borderRadius: BorderRadius.circular(panelWidth * 0.07),
          border: AppEventPalette.christmasDarkStyled
              ? Border.all(color: AppEventPalette.lightChristmasCard, width: 1.5)
              : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                  ? Border.all(color: AppEventPalette.festiveNeutral, width: 1.5)
                  : Border(left: BorderSide(color: color, width: metrics.icon(4))))
        ),
        child: Row(
          children: [
            if (movable && !feedback)
              Icon(Icons.drag_indicator, color: labelColor, size: metrics.icon(16)),
            Expanded(
              child: PlayerName(player, players: logic.players, opensAvatarSelector: !feedback,
                textAlign: TextAlign.center, style: playerStyle)
            ),
            if (movable && !feedback)
              IconButton(
                tooltip: '$player → $otherTeamName',
                color: labelColor,
                iconSize: metrics.icon(18),
                constraints: const BoxConstraints(minWidth: 48, minHeight: 48),
                padding: EdgeInsets.zero,
                onPressed: () => move(player, !toBlue),
                icon: Icon(toBlue ? Icons.arrow_forward : Icons.arrow_back,
                  textDirection: Directionality.of(context))
              )
          ]
        )
      );
    }

    return DragTarget<String>(
      onWillAcceptWithDetails: (details) => logic.canMoveTeamPlayer(details.data, toBlue: toBlue),
      onAcceptWithDetails: (details) => move(details.data, toBlue),
      builder: (targetContext, candidateData, rejectedData) => Container(
        padding: EdgeInsets.all(panelPadding),
        decoration: BoxDecoration(
          color: AppEventPalette.christmasDarkStyled ? AppEventPalette.darkChristmasGreen
                : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.primary(context)
                : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05))),
          borderRadius: BorderRadius.circular(panelWidth * 0.09),
          border: Border.all(
            width: candidateData.isNotEmpty ? 2 : 1,
            color: candidateData.isNotEmpty ? highlight : AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasRed
                : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.1))
          )
        ),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(
                teamName,
                style: TextStyle(
                  fontSize: (panelWidth * 0.09).clamp(13.0, 18.0).toDouble() * LayoutMetrics.safety,
                  fontWeight: FontWeight.w600,
                  color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                    : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.lightPrimaryText : color)
                ),
                textAlign: TextAlign.center
              )
            ),
            SizedBox(height: metrics.gap(15)),
            for (final player in players)
              Padding(
                key: ValueKey(player),
                padding: EdgeInsets.only(bottom: metrics.gap(10)),
                child: logic.canMoveTeamPlayer(player, toBlue: !toBlue)
                    ? Draggable<String>(
                        data: player,
                        affinity: Axis.horizontal,
                        maxSimultaneousDrags: 1,
                        feedback: Material(
                          color: Colors.transparent,
                          child: SizedBox(
                            width: panelWidth - 2 * panelPadding,
                            child: GamePanel(
                              radius: 12,
                              color: AppEventPalette.overlayBackground(context),
                              child: playerTile(player, movable: false, feedback: true)
                            )
                          )
                        ),
                        childWhenDragging: Opacity(opacity: 0.35, child: playerTile(player, movable: false)),
                        child: playerTile(player, movable: true)
                      )
                    : playerTile(player, movable: false)
              )
          ]
        )
      )
    );
  }

  Widget _buildBackButton() {
    final screen = MediaQuery.sizeOf(context);
    return Padding(
      padding: EdgeInsets.only(top: screen.height * 0.975 * 0.0075, bottom: screen.height * 0.975 * 0.010),
      child: Align(
        alignment: Alignment.centerLeft,
        child: GameBackButton(
          label: context.l10n.back,
          onPressed: () => Navigator.pop(context),
          iconSize: (screen.width * 0.046).clamp(16.0, 22.0).toDouble(),
          padding: EdgeInsets.symmetric(horizontal: screen.width * 0.025, vertical: screen.height * 0.975 * 0.006),
          minimumSize: Size(screen.width * 0.22, (screen.height * 0.975 * 0.043).clamp(48.0, 64.0).toDouble())
        )
      )
    );
  }

  Widget _buildFooter() {
    final backButton = _buildBackButton();

    if (!_canViewTeams) {
      return Align(alignment: Alignment.centerLeft, child: backButton);
    }

    // Match the shared Versus footer: centred controls, identical height
    // and a flexible right-hand button across screen widths.
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 6, 16, 12),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          GameBackButton(
            label: context.l10n.back,
            onPressed: () => Navigator.pop(context),
            iconSize: LayoutMetrics.icon(context, 16),
            radius: 10,
            minimumSize: const Size(86, 50)
          ),
          const SizedBox(width: 10),
          Expanded(
            child: SizedBox(
              height: 50,
              child: _buildTeamsButton()
            )
          )
        ]
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final screen = MediaQuery.sizeOf(context);

    return GameScaffold(
      easterEggId: _achievementMode.storageKey,
      bottomNavigationBar: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          SafeArea(
            top: false,
            child: Center(
              child: SizedBox(width: (screen.width * GenericLayoutMetrics.widthFraction) .clamp(0.0, 500.0).toDouble(), child: _buildFooter())
            )
          ),
          if (!usesWebGameLayout) const AdBanner()
        ]
      ),
      body: Stack(
        fit: StackFit.expand,
        children: [
          SafeArea(
            bottom: false,
            child: LayoutBuilder(
              builder: (context, viewport) {
                final contentWidth = (viewport.maxWidth * GenericLayoutMetrics.widthFraction).clamp(0.0, 500.0).toDouble();
                final metrics = GenericLayoutMetrics(
                  screenHeight: screen.height,
                  viewportHeight: viewport.maxHeight,
                  contentWidth: contentWidth,
                  hasTurn: (_isTruthDare || _isOneTwoThree) && _hasPlayers,
                  isTruthDare: _isTruthDare,
                  adFree: usesWebGameLayout
                );

                return SingleChildScrollView(
                  child: Align(
                    alignment: Alignment.topCenter,
                    child: SizedBox(
                      width: contentWidth,
                      child: Padding(
                        padding: EdgeInsets.only(top: metrics.topPadding, bottom: metrics.bottomPadding),
                        child: Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            ConstrainedBox(constraints: BoxConstraints(minHeight: metrics.headerHeight), child: _buildHeader(metrics)),
                            SizedBox(height: metrics.headerActionGap),
                            SizedBox(
                              width: _isTruthDare ? contentWidth : contentWidth * GenericLayoutMetrics.mainButtonWidthFraction,
                              child: _buildActionSection(metrics)
                            ),
                            if (logic.showContent) ...[
                              SizedBox(height: metrics.actionPromptGap),
                              _buildContentSection(metrics)
                            ]
                          ]
                        )
                      )
                    )
                  )
                );
              }
            )
          )
        ]
      )
    );
  }

  @override
  void dispose() {
    AppDrinkingRulesController.instance.removeListener(_onDrinkingRulesChanged);
    logic.dispose();
    super.dispose();
  }
}
