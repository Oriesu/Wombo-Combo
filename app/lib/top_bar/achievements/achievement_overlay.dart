import 'dart:typed_data' show Uint8List;

import '../../common/notification_dot.dart';
import 'package:flutter/material.dart';
import '../../common/screen_components.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

import '../../common/app_accessibility.dart';
import '../achievement_top_bar.dart';
import '../../common/layout_metrics.dart';
import '../../common/event_theme.dart';
import '../../l10n/l10n.dart';
import '../audio/app_audio_controller.dart';
import '../../achievements/achievement_catalog.dart';
import '../../achievements/achievement_artwork_cache.dart';
import '../../achievements/achievement_visibility.dart';
import '../../achievements/achievement_service.dart';
import '../../common/webp_icon.dart';
import '../../common/platform_configuration.dart';
import 'achievement_native_ui.dart';
import 'shop_screen.dart';

/// A local presentation of the same achievement keys reported to Google Play.
/// No separate counters or unlock criteria are introduced here.
Future<void> showAchievementsOverlay(BuildContext context, {bool playClick = true}) {
  if (playClick) AppAudioController.instance.playTick();
  return Navigator.of(context).push(gameScreenRoute((_) => const _AchievementsScreen(), context: context));
}

Future<void> openAchievements(BuildContext context) => showAchievementsOverlay(context);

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
      icon: ListenableBuilder(
        listenable: Listenable.merge([AchievementService.instance, AppEventThemeController.instance]),
        builder: (context, _) => FutureBuilder<AchievementRewards>(
          future: AchievementService.instance.rewards,
          builder: (context, snapshot) => _RewardIcon(
            size: widget.iconSize,
            pending: (snapshot.data?.hasPending ?? false) || AchievementService.instance.hasFreeShopOffer,
            trophy: true
          )
        )
      ),
      iconSize: widget.iconSize,
      color: AppEventPalette.topBarIcon(context),
      padding: EdgeInsets.zero,
      constraints: BoxConstraints.tightFor(width: widget.size, height: widget.size)
    );
  }
}

class _AchievementsScreen extends StatefulWidget {
  const _AchievementsScreen();

  @override
  State<_AchievementsScreen> createState() => _AchievementsScreenState();
}

class _AchievementsScreenState extends State<_AchievementsScreen> {
  Future<AchievementRewards> get _progress => AchievementService.instance.rewards;
  late final _artwork = AchievementArtworkCache(
    (key, unlocked) => AchievementService.instance.loadAchievementArtwork(key, unlocked, active: () => mounted)
  );
  String? _artworkOwner;
  int _artworkRevision = -1;
  bool _nativeUnavailable = false;
  bool _openingNative = false;
  bool _refreshing = false;

  @override
  void initState() {
    super.initState();
    _artworkOwner = AchievementService.instance.artworkOwner;
    _artworkRevision = AchievementService.instance.artworkRevision;
    AchievementService.instance.addListener(_onCalendarChanged);
    AppEventThemeController.instance.addListener(_onCalendarChanged);
    AchievementService.instance.recoverOnReconnect();
  }

  @override
  void dispose() {
    AchievementService.instance.removeListener(_onCalendarChanged);
    AppEventThemeController.instance.removeListener(_onCalendarChanged);
    _artwork.clear();
    super.dispose();
  }

  void _onCalendarChanged() {
    final service = AchievementService.instance;
    setState(() {
      if (_artworkOwner != service.artworkOwner) {
        _artwork.clear();
        _artworkOwner = service.artworkOwner;
      }
      if (_artworkRevision != service.artworkRevision) {
        _artwork.retryFailed();
        _artworkRevision = service.artworkRevision;
      }
    });
  }

  Future<void> _claim(AchievementEntry item) async {
    AppAudioController.instance.playTick();
    try {
      await AchievementService.instance.claim(item);
    } catch (_) {
      if (mounted) ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.achievementsLoadError)));
    }
  }

  Future<void> _openPlatformAchievements() async {
    if (_openingNative) return;
    AppAudioController.instance.playTick();
    setState(() {
      _openingNative = true;
      _nativeUnavailable = false;
    });
    try {
      final opened = await openNativeAchievements();
      if (mounted) setState(() {
        _nativeUnavailable = !opened;
      });
    } catch (_) {
      if (mounted) setState(() => _nativeUnavailable = true);
    } finally {
      if (mounted) setState(() => _openingNative = false);
    }
  }

  Future<void> _refreshProgress() async {
    if (_refreshing) return;
    AppAudioController.instance.playTick();
    setState(() {
      _refreshing = true;
      _artwork.retryFailed();
    });
    try {
      final success = await AchievementService.instance.refreshRemoteAchievements();
      if (!mounted) return;
      AchievementService.instance.refreshRewards();
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
        content: Row(children: [
          Icon(success ? Icons.check_circle_outline : Icons.error_outline),
          const SizedBox(width: 8),
          Expanded(child: Text(success ? context.l10n.achievementsRefreshProgress : context.l10n.achievementsLoadError))
        ])
      ));
    } finally {
      if (mounted) setState(() => _refreshing = false);
    }
  }

  Future<void> _authenticatePlatform() async {
    if (_openingNative) return;
    AppAudioController.instance.playTick();
    setState(() => _openingNative = true);
    try {
      final authenticated = await AchievementService.instance.signIn();
      if (mounted) setState(() => _nativeUnavailable = !authenticated);
    } catch (_) {
      if (mounted) setState(() => _nativeUnavailable = true);
    } finally {
      if (mounted) setState(() => _openingNative = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final headerActionSize = LayoutMetrics.topBarControlSize(context);
    final iconSize = LayoutMetrics.topBarIconSize(context);
    final headerColor = AppEventPalette.topBarIcon(context);

    return GameScaffold(
      body: SafeArea(top: false,
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: LayoutMetrics.maxContentWidth),
            child: Column(
              children: [
              AchievementTopBar(
                key: const ValueKey('achievements-header'),
                title: context.l10n.achievementsTitle,
                actions: [
                  FutureBuilder<AchievementRewards>(
                    future: _progress,
                    builder: (context, snapshot) => TopBarRewardBalance(points: snapshot.data?.points)
                  ),
                  if (showNativeAchievementButton)
                    IconButton(
                      tooltip: usesIosTarget ? 'Game Center' : 'Google Play Games',
                      onPressed: _openingNative ? null : _openPlatformAchievements,
                      icon: usesIosTarget ? Icon(Icons.emoji_events_outlined, color: headerColor, size: iconSize)
                        : WebpIcon('ui_google_play.webp', color: headerColor, size: iconSize),
                      padding: EdgeInsets.zero,
                      constraints: BoxConstraints.tightFor(width: headerActionSize, height: headerActionSize)
                    ),
                  IconButton(
                    tooltip: context.l10n.achievementsRefreshProgress,
                    onPressed: _refreshing ? null : _refreshProgress,
                    icon: _refreshing
                      ? SizedBox(width: iconSize, height: iconSize, child: CircularProgressIndicator(strokeWidth: 2, color: headerColor))
                      : Icon(Icons.refresh, size: iconSize, color: headerColor),
                    padding: EdgeInsets.zero,
                    constraints: BoxConstraints.tightFor(width: headerActionSize, height: headerActionSize)
                  ),

                  IconButton(
                    onPressed: () => openRewardShop(context),
                    tooltip: context.l10n.shopText('title'),
                    key: const ValueKey('achievements-shop-button'),
                    icon: NotificationDot(size: iconSize, visible: AchievementService.instance.hasFreeShopOffer,
                      dotKey: const ValueKey('shop-pending-dot'), child: Icon(Icons.storefront_outlined, size: iconSize, color: headerColor)),
                    disabledColor: AppAccessibility.readableText(context, headerColor.withValues(alpha: 0.45)),
                    padding: EdgeInsets.zero,
                    constraints: BoxConstraints.tightFor(width: headerActionSize, height: headerActionSize)
                  )
                ]
              ),
              if (_nativeUnavailable)
                Padding(
                  padding: const EdgeInsets.fromLTRB(18, 0, 18, 10),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text(
                        context.l10n.achievementsPlayUnavailable,
                        style: TextStyle(color: AppEventPalette.onBlueText(const Color(0xFFFFD166)), fontSize: 13),
                        textAlign: TextAlign.center
                      ),
                      TextButton.icon(
                        onPressed: _openingNative ? null : _authenticatePlatform,
                        icon: const Icon(Icons.login),
                        label: Text('${MaterialLocalizations.of(context).continueButtonLabel} · ${usesIosTarget ? 'Game Center' : 'Google Play Games'}'),
                        style: TextButton.styleFrom(foregroundColor: AppEventPalette.onBlueText(const Color(0xFFFFD166)))
                      )
                    ]
                  )
                ),
              Expanded(
                child: FutureBuilder<AchievementRewards>(
                  future: _progress,
                  builder: (context, snapshot) {
                    if (snapshot.hasError) {
                      return Center(
                        child: Padding(
                          padding: const EdgeInsets.all(24),
                          child: Text(
                            context.l10n.achievementsLoadError,
                            style: TextStyle(color: AppEventPalette.christmasDarkStyled
                              ? AppEventPalette.christmasAccentGreen : AppEventPalette.lightPrimaryText),
                            textAlign: TextAlign.center
                          )
                        )
                      );
                    }
                    if (!snapshot.hasData) {
                      return Center(child: CircularProgressIndicator(color: AppEventPalette.isSeasonal
                          ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166)));
                    }
                    final rewards = snapshot.requireData;
                    final progress = rewards.progress;
                    final date = DateTime.now();
                    final visibleEntries = orderedAchievementEntries(
                      achievementEntries.where((item) => isAchievementVisible(item, progress, date)), progress, claimed: rewards.claimed
                    );
                    final completed = visibleEntries.where((item) => item.isComplete(progress)).length;
                    final total = visibleEntries.length;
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
                                  ? AppEventPalette.christmasAccentGreen : AppEventPalette.lightPrimaryText, fontWeight: FontWeight.w600)
                              ),
                              const SizedBox(height: 9),
                              LinearProgressIndicator(
                                value: total == 0 ? 0 : completed / total,
                                semanticsLabel: context.l10n.achievementsCount(completed, total),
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
                            itemCount: total,
                            separatorBuilder: (context, index) => const SizedBox(height: 8),
                            itemBuilder: (context, index) => _AchievementTile(
                              item: visibleEntries[index],
                              progress: progress,
                              artwork: showNativeAchievementButton && _artworkOwner != null && visibleEntries[index].isComplete(progress)
                                ? _artwork.image(visibleEntries[index].key, true) : null,
                              onClaim: rewards.canClaim(visibleEntries[index]) ? () => _claim(visibleEntries[index]) : null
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
    );
  }
}

class _AchievementTile extends StatelessWidget {
  const _AchievementTile({
    required this.item,
    required this.progress,
    required this.artwork,
    required this.onClaim
  });

  final AchievementEntry item;
  final AchievementSyncUpdate progress;
  final Future<Uint8List?>? artwork;
  final VoidCallback? onClaim;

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
              : (highContrast ? AppEventPalette.uiWhite : (done ? const Color(0x66FFD166) : Colors.white12)))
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
              child: FutureBuilder<Uint8List?>(
                key: ValueKey((item.key, done, artwork)),
                future: artwork,
                builder: (context, snapshot) {
                  final fallback = done
                    ? WebpIcon('ui_trophy.webp', size: tileIconSize * 0.45,
                        color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166))
                    : FaIcon(FontAwesomeIcons.lock, size: tileIconSize * 0.45,
                        color: AppAccessibility.readableText(context, AppEventPalette.christmasDarkStyled
                          ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.65) : AppEventPalette.neutralInk(Colors.white54)));
                  final bytes = artwork == null || !done ? null : snapshot.data;
                  if (bytes == null || bytes.isEmpty) return fallback;
                  return ClipRRect(
                    borderRadius: BorderRadius.circular(11),
                    child: Image.memory(bytes, width: tileIconSize, height: tileIconSize, fit: BoxFit.cover,
                      excludeFromSemantics: true, errorBuilder: (context, error, stack) => fallback)
                  );
                }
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
                      color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral,
                      fontSize: 15,
                      fontWeight: FontWeight.w700
                    )
                  ),
                  const SizedBox(height: 3),
                  Text(
                    context.l10n.achievementDescription(item.key),
                    style: TextStyle(color: AppAccessibility.readableText(context, AppEventPalette.christmasDarkStyled
                        ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.8) : AppEventPalette.lightTextColor(Colors.white70)), fontSize: 13)
                  ),
                  if (showsAchievementProgress(item, progress)) ...[
                    const SizedBox(height: 9),
                    LinearProgressIndicator(
                      value: steps / item.target!,
                      semanticsLabel: context.l10n.achievementTitle(item.key),
                      semanticsValue: '$steps / ${item.target}',
                      minHeight: 5,
                      borderRadius: BorderRadius.circular(6),
                      backgroundColor: Colors.white24,
                      color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166)
                    ),
                    const SizedBox(height: 4),
                    Text(
                      '$steps / ${item.target}',
                      style: TextStyle(color: AppAccessibility.readableText(context, AppEventPalette.christmasDarkStyled
                        ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.8) : AppEventPalette.lightTextColor(Colors.white70)), fontSize: 12)
                    )
                  ] else ...[
                    const SizedBox(height: 5),
                    Text(
                      status,
                      style: TextStyle(
                        color: done ? (AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFFD166))
                          : AppAccessibility.readableText(context, AppEventPalette.christmasDarkStyled
                              ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.65) : AppEventPalette.lightTextColor(Colors.white54)),
                        fontSize: 12,
                        fontWeight: FontWeight.w600
                      )
                    )
                  ]
                ]
              )
            ),
            if (onClaim != null)
              IconButton(
                key: ValueKey('claim-${item.key}'),
                tooltip: '${context.l10n.achievementTitle(item.key)} · +${item.reward} ${context.l10n.versusText('precisionPoints')}',
                onPressed: onClaim,
                constraints: AppAccessibility.tapTarget,
                icon: _RewardIcon(size: tileIconSize * 0.8, pending: true)
              )
          ]
        )
      )
    );
  }
}

class _RewardIcon extends StatelessWidget {
  const _RewardIcon({required this.size, this.pending = false, this.trophy = false, this.color});

  final double size;
  final bool pending;
  final bool trophy;
  final Color? color;

  @override
  Widget build(BuildContext context) => NotificationDot(
    size: size, visible: pending, dotKey: ValueKey(trophy ? 'trophy-pending-dot' : 'reward-pending-dot'),
    child: trophy ? WebpIcon('ui_trophy.webp', size: size, color: color ?? AppEventPalette.topBarIcon(context))
        : Image.asset('assets/memory/diamond.webp', width: size, height: size, excludeFromSemantics: true)
  );
}
