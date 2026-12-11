import 'package:flutter/material.dart';

import '../achievements/achievement_catalog.dart';
import '../achievements/achievement_service.dart';
import '../achievements/reward_shop.dart';
import '../common/app_accessibility.dart';
import '../common/event_theme.dart';
import '../common/screen_components.dart';
import '../l10n/l10n.dart';
import 'audio/app_audio_controller.dart';

Future<void> showGameStatisticsOverlay(BuildContext context) {
  final service = AchievementService.instance;
  if (!service.owns(RewardShop.stats)) return Future<void>.value();
  AppAudioController.instance.playTick();
  return showGameOverlay(context, pageBuilder: (context, _, __) => const _GameStatisticsOverlay());
}

class _GameStatisticsOverlay extends StatelessWidget {
  const _GameStatisticsOverlay();

  @override
  Widget build(BuildContext context) {
    final service = AchievementService.instance;
    final ink = AppEventPalette.headingColor;
    final accent = AppEventPalette.overlayAccent(context);
    return Dialog(backgroundColor: Colors.transparent, child: Container(
      constraints: const BoxConstraints(maxWidth: 420), decoration: gameOverlayDecoration(context),
      child: SingleChildScrollView(padding: const EdgeInsets.all(16), child: Column(mainAxisSize: MainAxisSize.min, children: [
        Row(children: [
          Expanded(child: Text(context.l10n.shopText(RewardShop.stats), textAlign: TextAlign.center,
            style: TextStyle(color: ink, fontWeight: FontWeight.w700, fontSize: 20))),
          IconButton(onPressed: () => Navigator.of(context).pop(), tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
            icon: Icon(Icons.close, color: ink), constraints: AppAccessibility.tapTarget)
        ]),
        FutureBuilder<AchievementRewards>(future: service.rewards, builder: (context, snapshot) {
          if (snapshot.hasError) return Text(context.l10n.achievementsLoadError, style: TextStyle(color: ink));
          if (!snapshot.hasData) return const Padding(padding: EdgeInsets.all(20), child: CircularProgressIndicator());
          final rewards = snapshot.requireData;
          final completed = achievementEntries.where((item) => item.isComplete(rewards.progress)).length;
          final mechanics = RewardShop.mechanics.keys.where(service.owns).length;
          final images = service.ownedImages.length;
          final time = service.totalPlayTime;
          final duration = [time.inHours, time.inMinutes % 60, time.inSeconds % 60].map((value) => value.toString().padLeft(2, '0')).join(':');
          Widget metric(String label, String value, {double? progress}) => Padding(padding: const EdgeInsets.symmetric(vertical: 8),
            child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
              Row(children: [
                Expanded(child: Text(label, style: TextStyle(color: ink))),
                const SizedBox(width: 8),
                Text(value, style: TextStyle(color: ink, fontWeight: FontWeight.w700))
              ]),
              if (progress != null) ...[
                const SizedBox(height: 6),
                LinearProgressIndicator(value: progress, color: accent, backgroundColor: ink.withValues(alpha: 0.18), minHeight: 6)
              ]
            ]));
          return Column(children: [
            metric(context.l10n.shopText('playTime'), duration),
            metric(context.l10n.achievementsTitle, '$completed / ${achievementEntries.length}', progress: completed / achievementEntries.length),
            metric(context.l10n.shopText('features'), '$mechanics / ${RewardShop.mechanics.length}', progress: mechanics / RewardShop.mechanics.length),
            metric(context.l10n.shopText('images'), '$images / ${RewardShop.images.length}', progress: images / RewardShop.images.length),
            metric(context.l10n.shopText('balance'), '${rewards.points}')
          ]);
        })
      ]))
    ));
  }
}
