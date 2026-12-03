import '../../common/player/player_provider.dart';
import '../../common/player/avatar_image.dart';
import 'package:flutter/material.dart';
import '../../common/layout_metrics.dart';
import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/screen_components.dart';

import '../../top_bar/audio/app_audio_controller.dart';
import '../../l10n/l10n.dart';

class PlayersMenuOverlay extends StatefulWidget {
  final List<String> players;
  final TextEditingController newPlayerNameController;
  final VoidCallback onAddPlayer;
  final Function(int) onRemovePlayer;
  final VoidCallback onHideMenu;
  final String Function(int) getPlayerIconPath;

  const PlayersMenuOverlay({
    super.key,
    required this.players,
    required this.newPlayerNameController,
    required this.onAddPlayer,
    required this.onRemovePlayer,
    required this.onHideMenu,
    required this.getPlayerIconPath
  });

  @override
  State<PlayersMenuOverlay> createState() => _PlayersMenuOverlayState();
}

class _PlayersMenuOverlayState extends State<PlayersMenuOverlay> {
  final FocusNode _textFieldFocusNode = FocusNode();
  final TextEditingController _localTextController = TextEditingController();

  @override
  void initState() {
    super.initState();
    _localTextController.text = widget.newPlayerNameController.text;

    WidgetsBinding.instance.addPostFrameCallback((_) {
      _textFieldFocusNode.requestFocus();
    });
  }

  @override
  void didUpdateWidget(PlayersMenuOverlay oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.newPlayerNameController != widget.newPlayerNameController) {
      _localTextController.text = widget.newPlayerNameController.text;
    }
  }

  @override
  void dispose() {
    _textFieldFocusNode.dispose();
    _localTextController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    Theme.of(context);
    final metrics = OverlayLayoutMetrics(MediaQuery.sizeOf(context));
    return GameOverlayLayer(
      opacity: 0.85,
      child: GestureDetector(
        onTap: widget.onHideMenu,
        child: Container(
          color: Colors.transparent,
          child: Center(
            child: GestureDetector(
              onTap: () {},
              child: Container(
                width: metrics.dialogWidth(),
                constraints: BoxConstraints(
                  maxWidth: metrics.dialogWidth(),
                  maxHeight: metrics.maxDialogHeight < 600 ? metrics.maxDialogHeight : 600
                ),
                margin: EdgeInsets.all(metrics.gap(20)),
                padding: EdgeInsets.all(metrics.padding(25)),
                decoration: BoxDecoration(
                  color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.panelColor
                      : (AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
                          : (AppAccessibility.highContrast(context) ? Colors.black : AppEventPalette.normalTone(const Color(0xFF2a0044), 0.34))),
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
                    : (AppAccessibility.highContrast(context) ? Colors.white70 : Colors.white.withValues(alpha: 0.2))),
                  boxShadow: [
                    BoxShadow(color: Colors.black.withValues(alpha: 0.5), blurRadius: 30, offset: const Offset(0, 20))
                  ]
                ),
                child: SingleChildScrollView(
                  child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Expanded(child: Text(
                          context.l10n.managePlayers,
                          textAlign: TextAlign.center,
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                          style: TextStyle(
                            fontSize: metrics.font(22, minimum: 14),
                            fontWeight: FontWeight.bold,
                            color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFCC00)
                          )
                        )),
                        SizedBox(width: metrics.padding(8)),
                        AccessibleTapTarget(
                          label: MaterialLocalizations.of(context).closeButtonTooltip,
                          onTap: () {
                            AppAudioController.instance.playTick();
                            widget.onHideMenu();
                          },
                          child: ElevatedButton(
                          onPressed: () {
                            AppAudioController.instance.playTick();
                            widget.onHideMenu();
                          },
                          style: ElevatedButton.styleFrom(
                            backgroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                              : (AppEventPalette.isSeasonal ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                ? AppEventPalette.primary(context) : AppEventPalette.action(context))
                                : Colors.white.withValues(alpha: 0.1)),
                            foregroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
                              : (AppEventPalette.isSeasonal
                                ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.lightPrimaryText
                                  : AppEventPalette.actionText(context)) : Colors.white),
                            padding: EdgeInsets.all(metrics.padding(8)),
                            minimumSize: Size(metrics.buttonHeight, metrics.buttonHeight),
                            shape: CircleBorder(side: AppEventPalette.isSeasonal
                                ? BorderSide(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetBorder
                                  : AppEventPalette.border(context))
                                : BorderSide.none)
                          ),
                          child: Icon(Icons.close, size: metrics.icon(20))
                          )
                        )
                      ]
                    ),

                    SizedBox(height: metrics.gap(20)),

                    Container(
                      margin: EdgeInsets.only(bottom: metrics.gap(10)),
                      child: Row(
                        children: [
                          Expanded(
                            child: Container(
                              height: metrics.buttonHeight,
                              decoration: BoxDecoration(
                                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                                  : (AppEventPalette.isSeasonal ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                    ? AppEventPalette.primary(context) : AppEventPalette.gridCardColor)
                                    : Colors.white.withValues(alpha: 0.1)),
                                borderRadius: BorderRadius.circular(12),
                                border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.isChristmas && AppEventPalette.darkAppearance
                                  ? AppEventPalette.christmasInsetBorder : AppEventPalette.border(context)) : null
                              ),
                              child: Center(
                                child: TextField(
                                  controller: _localTextController,
                                  focusNode: _textFieldFocusNode,
                                  style: TextStyle(
                                    color: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground
                                      : AppEventPalette.textOnInset(Colors.white),
                                    fontSize: metrics.font(16, minimum: 10),
                                    height: 1.0
                                  ),
                                  decoration: InputDecoration(
                                    hintText: context.l10n.playerNameHint,
                                    hintStyle:
                                        TextStyle(color: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground
                                          : AppEventPalette.isSeasonal ? AppEventPalette.textOnInset(Colors.white)
                                            : AppEventPalette.textOnInset(Colors.white54)),
                                    border: InputBorder.none,
                                    contentPadding: const EdgeInsets.symmetric(horizontal: 16),
                                    isDense: true
                                  ),
                                  textAlignVertical: TextAlignVertical.center,
                                  maxLength: PlayersProvider.reviewPlayerName.length,
                                  onChanged: (value) {
                                    widget.newPlayerNameController.text = value;
                                  },
                                  onSubmitted: (_) => _addPlayer()
                                )
                              )
                            )
                          ),
                          SizedBox(width: metrics.padding(12)),
                          ElevatedButton(
                            onPressed: () {
                              AppAudioController.instance.playTick();
                              _addPlayer();
                            },
                            style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                              backgroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                                : (AppEventPalette.isSeasonal ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                  ? AppEventPalette.primary(context) : AppEventPalette.action(context))
                                  : LightButtonTone.first.fill(context, const Color(0xFF00CCFF))),
                              foregroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
                                : (AppEventPalette.isSeasonal
                                  ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.lightPrimaryText
                                    : AppEventPalette.actionText(context)) : LightButtonTone.first.foreground(context, Colors.white)),
                              padding: EdgeInsets.symmetric(horizontal: metrics.padding(20)),
                              shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                                side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.isChristmas
                                  ? AppEventPalette.christmasInsetBorder : AppEventPalette.border(context)) : BorderSide.none),
                              minimumSize: Size(metrics.dialogWidth() * 0.23, metrics.buttonHeight)
                            )),
                            child: Text(
                              context.l10n.add,
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                fontWeight: FontWeight.w600,
                                fontSize: LayoutMetrics.font(context, 14)
                              )
                            )
                          )
                        ]
                      )
                    ),

                    SizedBox(height: metrics.gap(25)),

                    SizedBox(
                      height: (metrics.maxDialogHeight * 0.30).clamp(100.0, 260.0).toDouble(),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            context.l10n.currentPlayers(widget.players.length),
                            style: TextStyle(
                              fontSize: metrics.font(18, minimum: 14),
                              fontWeight: FontWeight.w600,
                              color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFF00CCFF)
                            )
                          ),
                          SizedBox(height: metrics.gap(15)),
                          Expanded(
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(12),
                              child: Container(
                                width: double.infinity,
                                padding: EdgeInsets.all(metrics.padding(12)),
                                decoration: AppEventPalette.christmasInvertedStyle
                                  ? GameScaffold.decorationFor(context)
                                  : BoxDecoration(
                                    color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05),
                                    borderRadius: BorderRadius.circular(12),
                                    border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.border(context)) : null
                                  ),
                                foregroundDecoration: AppEventPalette.christmasInvertedStyle
                                  ? BoxDecoration(borderRadius: BorderRadius.circular(12),
                                    border: Border.all(color: AppEventPalette.christmasInsetBorder))
                                  : null,
                              child: SingleChildScrollView(
                                child: Wrap(
                                  spacing: 8,
                                  runSpacing: 8,
                                  children: widget.players.asMap().entries.map((entry) {
                                    final index = entry.key;
                                    final player = entry.value;
                                    return _buildPlayerTag(index, player);
                                  }).toList()
                                )
                              )
                              )
                            )
                          )
                        ]
                      )
                    ),

                    SizedBox(height: metrics.gap(20)),

                    Container(
                      width: double.infinity,
                      padding: EdgeInsets.all(metrics.padding(12)),
                      decoration: BoxDecoration(
                        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                          : (AppEventPalette.isSeasonal ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                              ? AppEventPalette.primary(context) : AppEventPalette.gridCardColor) : Colors.white.withValues(alpha: 0.05)),
                        borderRadius: BorderRadius.circular(10),
                        border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.isChristmas && AppEventPalette.darkAppearance
                          ? AppEventPalette.christmasInsetBorder : AppEventPalette.border(context)) : null
                      ),
                      child: Column(
                        children: [
                          Text(
                            context.l10n.changesSavedAutomatically,
                            style: TextStyle(
                              color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
                                : (AppEventPalette.isSeasonal ? AppEventPalette.textOnInset(Colors.white)
                                  : AppEventPalette.textOnInset(Colors.white54)),
                              fontSize: LayoutMetrics.font(context, 12)
                            ),
                            textAlign: TextAlign.center
                          ),
                          SizedBox(height: metrics.gap(4)),
                          Text(
                            context.l10n.playersReady(widget.players.length),
                            style: TextStyle(
                              color: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground
                                : AppEventPalette.isEaster && !AppEventPalette.darkAppearance ? AppEventPalette.easterPink
                                : (AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFF00CC55)),
                              fontSize: metrics.font(12, minimum: 10),
                              fontWeight: FontWeight.w600
                            ),
                            textAlign: TextAlign.center
                          )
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
      )
    );
  }

  Widget _buildPlayerTag(int index, String playerName) {
    final metrics = OverlayLayoutMetrics(MediaQuery.sizeOf(context));
    return Container(
      constraints: BoxConstraints(maxWidth: metrics.dialogWidth() * 0.88),
      padding: EdgeInsets.symmetric(horizontal: metrics.padding(12), vertical: metrics.gap(10)),
      decoration: BoxDecoration(
        color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
            ? AppEventPalette.panelColor
            : (AppEventPalette.isSeasonal ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.1)),
        borderRadius: BorderRadius.circular(8),
        border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.border(context)) : null
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            width: metrics.icon(24),
            height: metrics.icon(24),
            margin: EdgeInsets.only(right: metrics.padding(10)),
            child: avatarImage(
              widget.getPlayerIconPath(index),
              width: metrics.icon(24),
              height: metrics.icon(24),
              fit: BoxFit.contain
            )
          ),

          Flexible(child: Text(playerName,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: TextStyle(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral,
                fontWeight: FontWeight.w500, fontSize: LayoutMetrics.font(context, 14)))),

          if (widget.players.length > 2) ...[
            SizedBox(width: metrics.padding(10)),
            AccessibleTapTarget(
              label: '${MaterialLocalizations.of(context).deleteButtonTooltip}: $playerName',
              onTap: () {
                AppAudioController.instance.playTick();
                _removePlayer(index);
              },
              child: ElevatedButton(
              onPressed: () {
                AppAudioController.instance.playTick();
                _removePlayer(index);
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                  : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.primary(context)
                    : (AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.transparent)),
                foregroundColor: AppEventPalette.isChristmas ? AppEventPalette.christmasInsetForeground
                    : AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                    ? AppEventPalette.lightPrimaryText
                    : (AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFF6B6B)),
                padding: EdgeInsets.all(metrics.padding(4)),
                minimumSize: Size(metrics.buttonHeight * 0.8, metrics.buttonHeight * 0.8),
                shape: CircleBorder(side: AppEventPalette.isSeasonal
                  ? BorderSide(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetBorder : AppEventPalette.border(context))
                  : BorderSide.none)
              ),
              child: Icon(Icons.close, size: metrics.icon(16))
              )
            )
          ]
        ]
      )
    );
  }

  void _addPlayer() {
    final name = _localTextController.text.trim();
    if (name.isEmpty) {
      _showSnackBar(context.l10n.enterName);
      return;
    }

    if (widget.players.contains(name)) {
      _showSnackBar(context.l10n.duplicateName);
      return;
    }

    if (!PlayersProvider.acceptsNameLength(name)) {
      _showSnackBar(context.l10n.nameTooLong);
      return;
    }

    widget.onAddPlayer();

    _localTextController.clear();
    widget.newPlayerNameController.clear();

    _textFieldFocusNode.requestFocus();
  }

  void _removePlayer(int index) {
    widget.onRemovePlayer(index);
  }

  void _showSnackBar(String message) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text(message, style: TextStyle(
          color: AppEventPalette.isSeasonal ? Theme.of(context).colorScheme.onPrimary : AppEventPalette.lightTextColor(Colors.white)
        )),
        duration: const Duration(seconds: 2),
        backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.primary(context) : const Color(0xFFFF6B6B),
        behavior: SnackBarBehavior.floating,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10),
          side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.border(context)) : BorderSide.none)
      )
    );
  }
}
