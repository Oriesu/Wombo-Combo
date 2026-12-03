part of 'wombo_combo_screen.dart';

extension _WomboComboOverlayBuilders on _WomboComboScreenState {
  InlineSpan Function(BuildContext, double)? _playerPromptSpan(WomboComboLogic logic, String content) {
    final parts = logic.playerPromptParts(content);
    if (parts == null) return null;
    return (context, fontSize) => PlayerName.promptSpan(context, parts, logic.players, fontSize);
  }

  /// Nested Christmas surfaces invert red/green without affecting accessibility.
  BoxDecoration _overlayInsetDecoration(
    double radius, {
    Color? regularFill,
    Color? regularOutline
  }) => BoxDecoration(
    color: AppEventPalette.christmasInvertedStyle
        ? AppEventPalette.christmasInsetFill
        : (regularFill ?? Colors.white.withValues(alpha: 0.1)),
    borderRadius: BorderRadius.circular(radius),
    border: AppEventPalette.christmasInvertedStyle
        ? Border.all(color: AppEventPalette.christmasInsetBorder)
        : (regularOutline == null ? null : Border.all(color: regularOutline))
  );

  Color get _overlayInsetText => AppEventPalette.christmasInvertedStyle
      ? AppEventPalette.christmasInsetForeground : AppEventPalette.festiveNeutral;

  Color get _christmasTimerWarning => AppEventPalette.darkAppearance ? AppEventPalette.christmasAccentRed : const Color(0xFFFFC5CD);

  Widget _buildOverlayPlayerHeader(OverlayLayoutMetrics metrics, String name, int position, int playerIndex) => Container(
    padding: EdgeInsets.symmetric(horizontal: metrics.padding(20), vertical: metrics.gap(12)),
    decoration: _overlayInsetDecoration(12),
    child: Row(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Container(
          width: metrics.icon(24),
          height: metrics.icon(24),
          margin: const EdgeInsets.only(right: 8),
          child: avatarImage(_getPlayerIconPath(playerIndex), width: metrics.icon(24), height: metrics.icon(24), fit: BoxFit.contain)
        ),
        Text(name, style: TextStyle(color: _overlayInsetText, fontSize: metrics.font(18, minimum: 10), fontWeight: FontWeight.w600)),
        Container(
          margin: const EdgeInsets.symmetric(horizontal: 10),
          child: Text('•', style: TextStyle(color: AppEventPalette.christmasInvertedStyle
                ? AppEventPalette.onBlueText(_overlayInsetText.withValues(alpha: 0.75)) : AppEventPalette.lightTextColor(Colors.white54),
                fontSize: LayoutMetrics.font(context, 16)))
        ),
        Container(
          padding: EdgeInsets.symmetric(horizontal: metrics.padding(10), vertical: metrics.gap(4)),
          decoration: _overlayInsetDecoration(8,
            regularFill: const Color(0xFF00CCFF).withValues(alpha: 0.2),
            regularOutline: const Color(0xFF00CCFF).withValues(alpha: 0.4)
          ),
          child: Text(
            context.l10n.cellNumber(position),
            style: TextStyle(color: AppEventPalette.christmasInvertedStyle
                  ? _overlayInsetText : const Color(0xFF00CCFF),
                  fontSize: metrics.font(14, minimum: 10), fontWeight: FontWeight.w600)
          )
        )
      ]
    )
  );

  Widget _buildDiceOverlay(WomboComboLogic gameLogic) {
    final metrics = OverlayLayoutMetrics(MediaQuery.sizeOf(context));
    return GameOverlayLayer(
      opacity: 0.9,
      child: Semantics(
        button: true,
        label: context.l10n.tapAnywhereToContinue,
        onTap: gameLogic.hideDiceOverlay,
        child: GestureDetector(
          onTap: () {
            gameLogic.hideDiceOverlay();
          },
          child: Container(
            color: Colors.transparent,
            child: Center(
              child: SingleChildScrollView(
                child: GestureDetector(
                  onTap: () {},
                  child: GamePanel(
                    width: metrics.dialogWidth(),
                    constraints: BoxConstraints(maxWidth: metrics.dialogWidth()),
                    margin: EdgeInsets.all(metrics.gap(20)),
                    padding: EdgeInsets.all(metrics.padding(30)),
                    color: AppEventPalette.normalTone(const Color(0xFF2a0044), 0.34),
                    radius: 25,
                    borderColor: Colors.white.withValues(alpha: 0.2),
                    shadows: [BoxShadow(color: Colors.black.withValues(alpha: 0.5), blurRadius: 30, offset: const Offset(0, 20))],
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Container(
                          margin: const EdgeInsets.only(bottom: 20),
                          padding: EdgeInsets.symmetric(horizontal: metrics.padding(16), vertical: metrics.gap(8)),
                          decoration: _overlayInsetDecoration(20),
                          child: Text(
                            context.l10n.tapAnywhereToContinue,
                            style: TextStyle(
                              color: AppEventPalette.christmasInvertedStyle
                                ? AppEventPalette.onBlueText(_overlayInsetText.withValues(alpha: 0.85)) : AppEventPalette.lightTextColor(Colors.white54),
                              fontSize: LayoutMetrics.font(context, 12)
                            ),
                            textAlign: TextAlign.center
                          )
                        ),

                        _buildOverlayPlayerHeader(metrics, gameLogic.diceOverlayPlayerName, gameLogic.diceOverlayPlayerPosition,
                          gameLogic.currentPlayerIndex),

                        SizedBox(height: metrics.gap(25)),

                        if (gameLogic.diceOverlayTitle.isNotEmpty) ...[
                          Text(
                            gameLogic.diceOverlayTitle,
                            style: TextStyle(
                              fontSize: metrics.font(32, minimum: 18),
                              fontWeight: FontWeight.bold,
                              color: AppEventPalette.christmasDarkStyled
                                ? AppEventPalette.christmasAccentGreen
                                  : AppEventPalette.isChristmas ? AppEventPalette.festiveNeutral : const Color(0xFFFFCC00),
                              shadows: [
                                Shadow(blurRadius: 10, color: Colors.black)
                              ]
                            ),
                            textAlign: TextAlign.center
                          ),
                          SizedBox(height: metrics.gap(20))
                        ],

                        Container(
                          width: double.infinity,
                          constraints: BoxConstraints(maxHeight: metrics.height * 0.385),
                          padding: EdgeInsets.all(metrics.padding(20)),
                          decoration: _overlayInsetDecoration(16,
                            regularOutline: Colors.white.withValues(alpha: 0.2)
                          ),
                          child: AdaptiveScrollableText(
                            key: ValueKey(gameLogic.diceOverlayContent),
                            text: gameLogic.diceOverlayContent,
                            spanBuilder: _playerPromptSpan(gameLogic, gameLogic.diceOverlayContent),
                            maxFontSize: metrics.font(24, minimum: 18),
                            minFontSize: metrics.font(14, minimum: 12),
                            style: TextStyle(color: _overlayInsetText, fontWeight: FontWeight.w500, height: 1.4),
                            textAlign: TextAlign.center,
                            softWrap: true
                          )
                        ),

                        if (gameLogic.visibleDiceOverlayExplanation.isNotEmpty) ...[
                          SizedBox(height: metrics.gap(20)),
                          Container(
                            width: double.infinity,
                            padding: EdgeInsets.all(metrics.padding(16)),
                            decoration: _overlayInsetDecoration(12,
                              regularFill: const Color(0xFF00CC55).withValues(alpha: 0.2),
                              regularOutline: const Color(0xFF00CC55).withValues(alpha: 0.3)
                            ),
                            child: Text(
                              gameLogic.visibleDiceOverlayExplanation,
                              style: TextStyle(
                                fontSize: metrics.font(19.2, minimum: 10),
                                color: AppEventPalette.christmasInvertedStyle
                                  ? _overlayInsetText : const Color(0xFF00CC55),
                                fontWeight: FontWeight.w600,
                                fontStyle: FontStyle.italic
                              ),
                              textAlign: TextAlign.center,
                              softWrap: true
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
    );
  }

  Widget _buildPlayersMenuOverlay(WomboComboLogic gameLogic, PlayersProvider playersProvider) {
    return PlayersMenuOverlay(
      key: ValueKey('players_menu_${playersProvider.players.length}'),
      players: playersProvider.players,
      newPlayerNameController: _newPlayerNameController,
      onAddPlayer: () {
        final name = _newPlayerNameController.text.trim();
        if (name.isNotEmpty) {
          playersProvider.addPlayer(name);
          gameLogic.updatePlayers(playersProvider.players);
        }
      },
      onRemovePlayer: (index) {
        playersProvider.removePlayerByIndex(index);
        gameLogic.updatePlayers(playersProvider.players);
      },
      onHideMenu: () {
        gameLogic.setPlayersMenuVisible(false);
      },
      getPlayerIconPath: _getPlayerIconPath
    );
  }

  Widget _build123TimerOverlay(WomboComboLogic gameLogic) {
    final metrics = OverlayLayoutMetrics(MediaQuery.sizeOf(context));
    return GameOverlayLayer(
      opacity: 0.9,
      child: GestureDetector(
        child: Container(
          color: Colors.transparent,
          child: Center(
            child: SingleChildScrollView(
              child: GestureDetector(
                onTap: () {},
                child: GamePanel(
                  width: metrics.dialogWidth(),
                  constraints: BoxConstraints(maxWidth: metrics.dialogWidth()),
                  margin: EdgeInsets.all(metrics.gap(20)),
                  padding: EdgeInsets.all(metrics.padding(30)),
                  color: AppEventPalette.normalTone(const Color(0xFF2a0044), 0.34),
                  radius: 25,
                  borderColor: Colors.white.withValues(alpha: 0.2),
                  shadows: [BoxShadow(color: Colors.black.withValues(alpha: 0.5), blurRadius: 30, offset: const Offset(0, 20))],
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      _buildOverlayPlayerHeader(metrics, gameLogic.currentPlayerName, gameLogic.currentPlayerPosition, gameLogic.currentPlayerIndex),

                      SizedBox(height: metrics.gap(25)),

                      Text(
                        context.l10n.game321Drink,
                        style: TextStyle(
                          fontSize: metrics.font(32, minimum: 18),
                          fontWeight: FontWeight.bold,
                          color: AppEventPalette.christmasDarkStyled
                            ? AppEventPalette.christmasAccentGreen
                              : AppEventPalette.isChristmas ? AppEventPalette.festiveNeutral : const Color(0xFFFFCC00),
                          shadows: [
                            Shadow(blurRadius: 10, color: Colors.black)
                          ]
                        ),
                        textAlign: TextAlign.center
                      ),

                      SizedBox(height: metrics.gap(20)),

                      Container(
                        width: double.infinity,
                        constraints: BoxConstraints(maxHeight: metrics.height * 0.26),
                        padding: EdgeInsets.all(metrics.padding(20)),
                        decoration: _overlayInsetDecoration(16,
                            regularOutline: Colors.white.withValues(alpha: 0.2)
                          ),
                        child: AdaptiveScrollableText(
                          key: ValueKey(gameLogic.currentContent),
                          text: gameLogic.currentContent,
                          spanBuilder: _playerPromptSpan(gameLogic, gameLogic.currentContent),
                          maxFontSize: metrics.font(24, minimum: 18),
                          minFontSize: metrics.font(14, minimum: 12),
                          style: TextStyle(
                            color: AppEventPalette.christmasInvertedStyle
                              ? _overlayInsetText : const Color(0xFFFFC107),
                            fontWeight: FontWeight.w500,
                            height: 1.4
                          ),
                          textAlign: TextAlign.center,
                          softWrap: true
                        )
                      ),

                      SizedBox(height: metrics.gap(20)),

                      if (gameLogic.timeLeft123 == WomboComboLogic.timer123Seconds + 1)
                        ElevatedButton(
                          onPressed: () {
                            AppAudioController.instance.playTick();
                            gameLogic.start123Timer();
                          },
                          style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                            backgroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetFill : LightButtonTone.first.fill(context, const Color(0xFF00CCFF)),
                            foregroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground
                              : LightButtonTone.first.foreground(context, AppEventPalette.onBlueText(Colors.white)),
                            padding: EdgeInsets.symmetric(horizontal: metrics.padding(32), vertical: metrics.gap(16)),
                            shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                              side: AppEventPalette.isChristmas ? BorderSide(color: AppEventPalette.christmasInsetBorder) : BorderSide.none),
                            minimumSize: Size(metrics.dialogWidth() * 0.5, metrics.buttonHeight)
                          )),
                          child: Text(
                            context.l10n.startTimer,
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: metrics.font(18, minimum: 10),
                              fontWeight: FontWeight.w600
                            )
                          )
                        )
                      else
                      Column(
                        children: [
                          GameTimerDisplay(
                            seconds: gameLogic.timeLeft123,
                            durationSeconds: WomboComboLogic.timer123Seconds,
                            fontSize: metrics.font(72, minimum: 18),
                            captionFontSize: metrics.font(19.2, minimum: 10),
                            captionGap: metrics.gap(8),
                            easterEgg: true
                          ),

                          SizedBox(height: metrics.gap(25)),

                          ElevatedButton(
                            onPressed: () {
                              AppAudioController.instance.playTick();
                              gameLogic.skipTimer();
                            },
                            style: ElevatedButton.styleFrom(
                              backgroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetFill : Colors.white.withValues(alpha: 0.2),
                              foregroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground : Colors.white,
                              padding: EdgeInsets.symmetric(horizontal: metrics.padding(24), vertical: metrics.gap(14)),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(12),
                                side: BorderSide(color: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetBorder
                                  : Colors.white.withValues(alpha: 0.3))
                              ),
                              minimumSize: Size(metrics.buttonHeight, metrics.buttonHeight)
                            ),
                            child: Text(
                              context.l10n.skipTimer,
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                fontSize: metrics.font(16, minimum: 10),
                                fontWeight: FontWeight.w600
                              )
                            )
                          )
                        ]
                      )
                    ]
                  )
                )
              )
            )
          )
        )
      )
    );
  }

  Widget _buildTimeoutMessage(BuildContext context, WomboComboLogic gameLogic) {
    final metrics = OverlayLayoutMetrics(MediaQuery.sizeOf(context));
    return GameOverlayLayer(
      opacity: 0.82,
      child: Center(
        child: SingleChildScrollView(
          child: Container(
            width: metrics.dialogWidth(),
            constraints: BoxConstraints(maxWidth: metrics.dialogWidth()),
            margin: EdgeInsets.all(metrics.gap(20)),
            padding: EdgeInsets.all(metrics.padding(25)),
            decoration: BoxDecoration(
              color: AppEventPalette.isChristmas ? AppEventPalette.panelColor
                : (AppAccessibility.highContrast(context) ? Colors.black : AppEventPalette.background(context).color),
              gradient: AppAccessibility.highContrast(context)
                  ? null : AppEventPalette.background(context).gradient,
              borderRadius: BorderRadius.circular(20),
              border: Border.all(color: AppEventPalette.isChristmas ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.2)),
              boxShadow: [
                BoxShadow(color: Colors.black.withValues(alpha: 0.5), blurRadius: 20, offset: const Offset(0, 10))
              ]
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(Icons.timer_off_outlined, size: metrics.icon(42), color: AppEventPalette.isChristmas ? _christmasTimerWarning
                  : const Color(0xFFFF6B6B)),
                SizedBox(height: metrics.gap(14)),
                Text(
                  context.l10n.timeUp,
                  style: TextStyle(
                    fontSize: metrics.font(24, minimum: 18),
                    color: AppEventPalette.isChristmas ? _christmasTimerWarning : const Color(0xFFFF6B6B),
                    fontWeight: FontWeight.w800
                  ),
                  textAlign: TextAlign.center
                ),
                if (gameLogic.showDrinkingRules) ...[
                  SizedBox(height: metrics.gap(10)),
                  Text(
                    context.l10n.drinkForEachMissing,
                    style: TextStyle(
                      fontSize: metrics.font(16, minimum: 10),
                      color: AppEventPalette.isChristmas ? AppEventPalette.christmasIndicatorText
                        : AppEventPalette.lightTextColor(Colors.white).withValues(alpha: 0.82),
                      height: 1.35
                    ),
                    textAlign: TextAlign.center
                  )
                ],
                SizedBox(height: metrics.gap(22)),
                ElevatedButton(
                  onPressed: () {
                    AppAudioController.instance.playTick();
                    gameLogic.showTimeoutMessageFlag = false;
                    gameLogic.nextPlayer();
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetFill : const Color(0xFF00CCFF),
                    foregroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground
                      : AppEventPalette.onBlueText(Colors.white),
                    padding: EdgeInsets.symmetric(horizontal: metrics.padding(32), vertical: metrics.gap(14)),
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12),
                              side: AppEventPalette.isChristmas ? BorderSide(color: AppEventPalette.christmasInsetBorder) : BorderSide.none),
                    minimumSize: Size(metrics.dialogWidth() * 0.5, metrics.buttonHeight),
                    elevation: 0
                  ),
                  child: Text(
                    context.l10n.continueButton,
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: metrics.font(16, minimum: 10),
                      fontWeight: FontWeight.w600
                    )
                  )
                )
              ]
            )
          )
        )
      )
    );
  }

  Widget _buildVictoryOverlay(BuildContext context, WomboComboLogic gameLogic) {
    final metrics = OverlayLayoutMetrics(MediaQuery.sizeOf(context));
    return GameOverlayLayer(
      opacity: 0.9,
      child: Center(
        child: SingleChildScrollView(
          child: GamePanel(
            width: metrics.dialogWidth(),
            constraints: BoxConstraints(maxWidth: metrics.dialogWidth()),
            margin: EdgeInsets.all(metrics.gap(20)),
            padding: EdgeInsets.all(metrics.padding(40)),
            color: AppEventPalette.normalTone(const Color(0xFF2a0044), 0.34),
            radius: 25,
            borderColor: Colors.white.withValues(alpha: 0.2),
            shadows: [
              BoxShadow(color: Colors.black.withValues(alpha: 0.5), blurRadius: 30, offset: const Offset(0, 15))
            ],
            child: Column(
              mainAxisSize: MainAxisSize.min,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset('assets/icons/celebrate.webp', width: metrics.icon(80), height: metrics.icon(80), fit: BoxFit.contain,
                  excludeFromSemantics: true),
                SizedBox(height: metrics.gap(20)),
                Text(
                  context.l10n.congratulations,
                  style: TextStyle(
                    fontSize: metrics.font(40, minimum: 18),
                    fontWeight: FontWeight.bold,
                    color: AppEventPalette.christmasDarkStyled
                      ? AppEventPalette.christmasAccentGreen : AppEventPalette.isChristmas ? AppEventPalette.festiveNeutral : const Color(0xFFFFCC00),
                    shadows: [
                      Shadow(blurRadius: 10, color: Colors.black)
                    ]
                  ),
                  textAlign: TextAlign.center
                ),
                SizedBox(height: metrics.gap(15)),
                Text(
                  context.l10n.playerWon(gameLogic.currentPlayerName),
                  style: TextStyle(
                    fontSize: metrics.font(28.8, minimum: 18),
                    color: AppEventPalette.christmasDarkStyled
                        ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral,
                    fontWeight: FontWeight.w600
                  ),
                  textAlign: TextAlign.center
                ),
                SizedBox(height: metrics.gap(40)),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    GameActionButton(
                      onPressed: gameLogic.restartGame,
                      style: ElevatedButton.styleFrom(
                        backgroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetFill : const Color(0xFF00CC55),
                        foregroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground : Colors.white,
                        padding: EdgeInsets.symmetric(horizontal: metrics.padding(24), vertical: metrics.gap(16)),
                        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12),
                              side: AppEventPalette.isChristmas ? BorderSide(color: AppEventPalette.christmasInsetBorder) : BorderSide.none),
                        elevation: 6,
                        shadowColor: (AppEventPalette.isChristmas ? AppEventPalette.christmasInsetBorder
                          : const Color(0xFF00CC55)).withValues(alpha: 0.4),
                        minimumSize: Size(metrics.buttonHeight, metrics.buttonHeight)
                      ),
                      child: Text(context.l10n.playAgain, style: TextStyle( fontSize: metrics.font(16, minimum: 10), fontWeight: FontWeight.w600 ))
                    ),

                    SizedBox(width: metrics.padding(16)),

                    GameActionButton(
                      onPressed: () => Navigator.of(context).pop(),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetFill : const Color(0xFFFF6B6B),
                        foregroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground : Colors.white,
                        padding: EdgeInsets.symmetric(horizontal: metrics.padding(24), vertical: metrics.gap(16)),
                        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12),
                              side: AppEventPalette.isChristmas ? BorderSide(color: AppEventPalette.christmasInsetBorder) : BorderSide.none),
                        elevation: 6,
                        shadowColor: (AppEventPalette.isChristmas ? AppEventPalette.christmasInsetBorder
                          : const Color(0xFFFF6B6B)).withValues(alpha: 0.4),
                        minimumSize: Size(metrics.buttonHeight, metrics.buttonHeight)
                      ),
                      child: Text(
                        context.l10n.back,
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          fontSize: metrics.font(16, minimum: 10),
                          fontWeight: FontWeight.w600
                        )
                      )
                    )
                  ]
                ),
                SizedBox(height: metrics.gap(20)),
                Text(
                  context.l10n.thanksForPlaying,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: AppEventPalette.christmasDarkStyled
                        ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withAlpha(138),
                    fontSize: metrics.font(14, minimum: 10),
                    fontStyle: FontStyle.italic
                  )
                )
              ]
            )
          )
        )
      )
    );
  }
}
