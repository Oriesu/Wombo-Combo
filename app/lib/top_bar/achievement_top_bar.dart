import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../common/app_accessibility.dart';
import '../common/event_theme.dart';
import '../common/horizontal_scroll_region.dart';
import '../common/layout_metrics.dart';
import '../l10n/l10n.dart';
import 'audio/app_audio_controller.dart';

double topBarButtonGap(BuildContext context) => LayoutMetrics.screenWidth(context) * (4 / LayoutMetrics.referenceWidth);

Widget topBarSeparator(BuildContext context) => Container(
  width: 1.5, height: LayoutMetrics.topBarControlSize(context) * 0.8, color: AppEventPalette.topBarIcon(context).withValues(alpha: 0.6)
);

class AchievementTopBar extends StatelessWidget {
  const AchievementTopBar({super.key, required this.title, required this.actions});

  final String title;
  final List<Widget> actions;

  @override
  Widget build(BuildContext context) {
    final gap = topBarButtonGap(context);
    final control = math.max(AppAccessibility.minimumTouchSize, LayoutMetrics.topBarControlSize(context));
    final icon = LayoutMetrics.topBarIconSize(context);
    final verticalInset = LayoutMetrics.screenH(context, 8);
    final sideInset = LayoutMetrics.screenWidth(context) * LayoutMetrics.outerGutter;
    return Semantics(
      container: true, explicitChildNodes: true, label: title,
      child: Container(
        color: AppEventPalette.topBarBackground,
        padding: EdgeInsets.fromLTRB(sideInset, MediaQuery.paddingOf(context).top + verticalInset, sideInset, verticalInset),
        child: Row(textDirection: TextDirection.ltr, children: [
          Padding(padding: const EdgeInsets.only(bottom: 8), child: Row(mainAxisSize: MainAxisSize.min, children: [
            IconButton(
              tooltip: context.l10n.back,
              onPressed: () {
                AppAudioController.instance.playTick();
                Navigator.maybePop(context);
              },
              icon: const BackButtonIcon(), color: AppEventPalette.topBarIcon(context), iconSize: icon,
              padding: EdgeInsets.zero, constraints: BoxConstraints.tightFor(width: control, height: control)
            ),
            SizedBox(width: gap),
            topBarSeparator(context),
            SizedBox(width: gap * 2)
          ])),
          Expanded(child: Align(alignment: Alignment.centerRight, child: HorizontalScrollRegion(
            reverse: true,
            child: Row(textDirection: TextDirection.ltr, mainAxisSize: MainAxisSize.min, children: [
              for (var i = 0; i < actions.length; i++) ...[
                if (i > 0) SizedBox(width: gap),
                actions[i]
              ]
            ])
          )))
        ])
      )
    );
  }
}

class TopBarRewardBalance extends StatelessWidget {
  const TopBarRewardBalance({super.key, required this.points});

  final int? points;

  @override
  Widget build(BuildContext context) {
    final icon = LayoutMetrics.topBarIconSize(context);
    final value = points?.toString() ?? '…';
    return Row(mainAxisSize: MainAxisSize.min, children: [
      Image.asset('assets/memory/diamond.webp', width: icon, height: icon, excludeFromSemantics: true),
      SizedBox(width: LayoutMetrics.screenWidth(context) * (5 / LayoutMetrics.referenceWidth)),
      Text(value, maxLines: 1, semanticsLabel: '${context.l10n.shopText("balance")}: $value',
        style: AppEventPalette.topBarTextStyle(context, LayoutMetrics.font(context, 20)))
    ]);
  }
}
