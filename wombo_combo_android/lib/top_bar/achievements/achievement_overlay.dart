import 'dart:io' show Platform;

import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../l10n/l10n.dart';
import '../audio/app_audio_controller.dart';
import '../../play_games/achievement_catalog.dart';
import '../../play_games/achievement_service.dart';

/// A local presentation of the same achievement keys reported to Google Play.
/// No separate counters or unlock criteria are introduced here.
Future<void> showAchievementsOverlay(BuildContext context, {bool playClick = true}) {
  if (playClick) AppAudioController.instance.playTick();
  return showGeneralDialog<void>(
    context: context,
    barrierDismissible: true,
    barrierLabel: MaterialLocalizations.of(context).modalBarrierDismissLabel,
    barrierColor: Colors.black.withValues(alpha: 0.72),
    transitionDuration: AppAccessibility.duration(context, const Duration(milliseconds: 180)),
    pageBuilder: (context, animation, secondaryAnimation) => const _AchievementsOverlay(),
    transitionBuilder: (context, animation, secondaryAnimation, child) {
      final curved = CurvedAnimation(
        parent: animation,
        curve: Curves.easeOutCubic,
        reverseCurve: Curves.easeInCubic
      );
      return FadeTransition(
        opacity: curved,
        child: ScaleTransition(
          scale: Tween<double>(begin: 0.97, end: 1).animate(curved),
          child: child
        )
      );
    }
  );
}

/// All Android game headers prefer Google Play Games. The identical local
/// achievement catalog is the automatic fallback when Play is unavailable.
Future<void> openAchievements(BuildContext context) async {
  AppAudioController.instance.playTick();

  final opened = await AchievementService.instance.tryOpenGooglePlayAchievements();
  if (!opened && context.mounted) {
    await showAchievementsOverlay(context, playClick: false);
  }
}

/// Shared button for the main top bar and individual game headers.
class AchievementsTrophyButton extends StatefulWidget {
  const AchievementsTrophyButton({
    super.key,
    this.size = 40,
    this.iconSize = 20
  });

  final double size;
  final double iconSize;

  @override
  State<AchievementsTrophyButton> createState() => _AchievementsTrophyButtonState();
}

class _AchievementsTrophyButtonState extends State<AchievementsTrophyButton> {
  bool _opening = false;

  Future<void> _open() async {
    if (_opening) return;
    setState(() => _opening = true);
    try {
      await openAchievements(context);
    } finally {
      if (mounted) setState(() => _opening = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    return IconButton(
      tooltip: context.l10n.achievementsTitle,
      onPressed: _opening ? null : _open,
      icon: FaIcon(FontAwesomeIcons.trophy, color: AppEventPalette.topBarIcon(context)),
      iconSize: widget.iconSize,
      color: AppEventPalette.topBarIcon(context),
      padding: EdgeInsets.zero,
      constraints: BoxConstraints.tightFor(width: widget.size, height: widget.size)
    );
  }
}

class _AchievementsOverlay extends StatefulWidget {
  const _AchievementsOverlay();

  @override
  State<_AchievementsOverlay> createState() => _AchievementsOverlayState();
}

class _AchievementsOverlayState extends State<_AchievementsOverlay> {
  late Future<AchievementSyncUpdate> _progress;
  bool _nativeUnavailable = false;
  bool _openingNative = false;

  @override
  void initState() {
    super.initState();
    _refresh();
  }

  void _refresh() {
    _progress = AchievementService.instance.readLocalProgress();
  }

  Future<void> _openGooglePlayAchievements() async {
    if (_openingNative) return;
    AppAudioController.instance.playTick();
    setState(() {
      _openingNative = true;
      _nativeUnavailable = false;
    });

    final opened = await AchievementService.instance.tryOpenGooglePlayAchievements();
    if (!mounted) return;
    setState(() {
      _openingNative = false;
      _nativeUnavailable = !opened;
    });
  }

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.sizeOf(context).height * 0.86;
    final highContrast = AppAccessibility.highContrast(context);
    final headerActionSize = (MediaQuery.sizeOf(context).width * 0.11).clamp(32.0, 44.0).toDouble();

    return Material(
      color: Colors.transparent,
      child: SafeArea(
        minimum: const EdgeInsets.all(16),
        child: Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(maxWidth: 520, maxHeight: height),
            child: DecoratedBox(
              decoration: BoxDecoration(
                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                  : (AppEventPalette.isChristmas && !AppEventPalette.darkAppearance
                    ? AppEventPalette.primary(context)
                    : (AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context) : (highContrast ? Colors.black : null))),
                gradient: AppEventPalette.isSeasonal || highContrast ? null : AppEventPalette.normalOverlayGradient,
                borderRadius: BorderRadius.circular(22),
                border: Border.all(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetBorder
                  : (AppEventPalette.isSeasonal ? AppEventPalette.border(context)
                    : (highContrast ? Colors.white : Colors.white24))),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withValues(alpha: 0.45),
                    blurRadius: 24,
                    offset: const Offset(0, 12)
                  )
                ]
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(22),
                child: Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.fromLTRB(18, 12, 8, 10),
                      child: Row(
                        children: [
                          FaIcon(FontAwesomeIcons.trophy, color: AppEventPalette.isSeasonal
                              ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166), size: 21),
                          const SizedBox(width: 12),
                          Expanded(
                            child: Semantics(
                              header: true,
                              child: Text(
                                context.l10n.achievementsTitle,
                                maxLines: 2,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white,
                                  fontSize: 20,
                                  fontWeight: FontWeight.w700
                                )
                              )
                            )
                          ),
                          if (Platform.isAndroid)
                            IconButton(
                              tooltip: 'Google Play Games',
                              onPressed: _openingNative ? null : _openGooglePlayAchievements,
                              icon: Icon(Icons.open_in_new,
                                color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white70),
                              padding: EdgeInsets.zero,
                              constraints: BoxConstraints.tightFor(width: headerActionSize, height: headerActionSize)
                            ),
                          IconButton(
                            tooltip: context.l10n.achievementsRefreshProgress,
                            onPressed: () {
                              AppAudioController.instance.playTick();
                              setState(_refresh);
                            },
                            icon: Icon(Icons.refresh, color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white70),
                            padding: EdgeInsets.zero,
                            constraints: BoxConstraints.tightFor(width: headerActionSize, height: headerActionSize)
                          ),
                          IconButton(
                            tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
                            onPressed: () {
                              AppAudioController.instance.playTick();
                              Navigator.of(context).pop();
                            },
                            icon: Icon(Icons.close, color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white70),
                            padding: EdgeInsets.zero,
                            constraints: BoxConstraints.tightFor(width: headerActionSize, height: headerActionSize)
                          )
                        ]
                      )
                    ),
                    if (_nativeUnavailable)
                      Padding(
                        padding: const EdgeInsets.fromLTRB(18, 0, 18, 10),
                        child: Text(
                          context.l10n.achievementsPlayUnavailable,
                          style: const TextStyle(color: Color(0xFFFFD166), fontSize: 13),
                          textAlign: TextAlign.center
                        )
                      ),
                    Expanded(
                      child: FutureBuilder<AchievementSyncUpdate>(
                        future: _progress,
                        builder: (context, snapshot) {
                          if (snapshot.hasError) {
                            return Center(
                              child: Padding(
                                padding: const EdgeInsets.all(24),
                                child: Text(
                                  context.l10n.achievementsLoadError,
                                  style: TextStyle(color: AppEventPalette.christmasDarkStyled
                                    ? AppEventPalette.christmasAccentGreen : Colors.white),
                                  textAlign: TextAlign.center
                                )
                              )
                            );
                          }
                          if (!snapshot.hasData) {
                            return Center(child: CircularProgressIndicator(color: AppEventPalette.isSeasonal
                                ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166)));
                          }
                          final progress = snapshot.requireData;
                          final completed = achievementEntries.where((item) => item.isComplete(progress)).length;
                          final total = achievementEntries.length;
                          return Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.fromLTRB(18, 0, 18, 14),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      context.l10n.achievementsCount(completed, total),
                                      style: TextStyle(color: AppEventPalette.christmasDarkStyled
                                        ? AppEventPalette.christmasAccentGreen : Colors.white, fontWeight: FontWeight.w600)
                                    ),
                                    const SizedBox(height: 9),
                                    LinearProgressIndicator(
                                      value: completed / achievementEntries.length,
                                      minHeight: 7,
                                      borderRadius: BorderRadius.circular(8),
                                      backgroundColor: Colors.white24,
                                      color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166)
                                    )
                                  ]
                                )
                              ),
                              Expanded(
                                child: ListView.separated(
                                  padding: const EdgeInsets.fromLTRB(12, 0, 12, 16),
                                  itemCount: achievementEntries.length,
                                  separatorBuilder: (_, __) => const SizedBox(height: 8),
                                  itemBuilder: (context, index) => _AchievementTile(
                                    item: achievementEntries[index],
                                    progress: progress
                                  )
                                )
                              )
                            ]
                          );
                        }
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
}

class _AchievementTile extends StatelessWidget {
  const _AchievementTile({
    required this.item,
    required this.progress
  });

  final AchievementEntry item;
  final AchievementSyncUpdate progress;

  @override
  Widget build(BuildContext context) {
    final done = item.isComplete(progress);
    final highContrast = AppAccessibility.highContrast(context);
    final tileIconSize = (MediaQuery.sizeOf(context).width * (40 / 390)).clamp(28.0, 40.0).toDouble();
    final steps = item.target == null ? 0 : (progress.steps[item.key] ?? 0).clamp(0, item.target!);
    final status = done
        ? (context.l10n.achievementsUnlocked)
        : (context.l10n.achievementsLocked);

    return Semantics(
      container: true,
      label: context.l10n.achievementTitle(item.key),
      value: status,
      child: Container(
        decoration: BoxDecoration(
          color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor
              : (highContrast ? Colors.black : (done ? AppEventPalette.normalTone(const Color(0xFF392747), 0.42)
                : AppEventPalette.normalTone(const Color(0xFF24172F), 0.30))),
          borderRadius: BorderRadius.circular(13),
          border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
              : (highContrast ? Colors.white70 : (done ? const Color(0x66FFD166) : Colors.white12)))
        ),
        padding: const EdgeInsets.all(12),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              height: tileIconSize,
              width: tileIconSize,
              alignment: Alignment.center,
              decoration: BoxDecoration(
                color: done ? const Color(0x33FFD166) : Colors.white10,
                borderRadius: BorderRadius.circular(11)
              ),
              child: FaIcon(
                done ? FontAwesomeIcons.trophy : FontAwesomeIcons.lock,
                size: tileIconSize * 0.45,
                color: done ? (AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166))
                  : (AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.65) : Colors.white54)
              )
            ),
            const SizedBox(width: 12),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    context.l10n.achievementTitle(item.key),
                    style: TextStyle(
                      color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : Colors.white,
                      fontSize: 15,
                      fontWeight: FontWeight.w700
                    )
                  ),
                  const SizedBox(height: 3),
                  Text(
                    context.l10n.achievementDescription(item.key),
                    style: TextStyle(color: AppEventPalette.christmasDarkStyled
                      ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.8) : Colors.white70, fontSize: 13)
                  ),
                  if (item.target != null) ...[
                    const SizedBox(height: 9),
                    LinearProgressIndicator(
                      value: steps / item.target!,
                      minHeight: 5,
                      borderRadius: BorderRadius.circular(6),
                      backgroundColor: Colors.white24,
                      color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166)
                    ),
                    const SizedBox(height: 4),
                    Text(
                      '$steps / ${item.target}',
                      style: TextStyle(color: AppEventPalette.christmasDarkStyled
                        ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.8) : Colors.white70, fontSize: 12)
                    )
                  ] else ...[
                    const SizedBox(height: 5),
                    Text(
                      status,
                      style: TextStyle(
                        color: done ? (AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166))
                          : (AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.65) : Colors.white54),
                        fontSize: 12,
                        fontWeight: FontWeight.w600
                      )
                    )
                  ]
                ]
              )
            )
          ]
        )
      )
    );
  }
}
