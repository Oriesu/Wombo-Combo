import 'package:flutter/material.dart';

import '../achievements/achievement_catalog.dart';
import '../achievements/achievement_service.dart';
import '../achievements/game_statistics.dart';
import '../achievements/reward_shop.dart';
import '../common/event_theme.dart';
import '../common/app_accessibility.dart';
import '../common/layout_metrics.dart';
import '../common/platform_configuration.dart';
import '../common/screen_components.dart';
import '../data/prompt_pool_keys.dart';
import '../l10n/l10n.dart';
import '../screens/generic/versus_challenge.dart';
import '../screens/generic/versus_text.dart';
import '../screens/wombo_combo/game_board.dart';
import '../screens/wombo_combo/wombo_combo_logic.dart';
import 'achievement_top_bar.dart';
import 'audio/app_audio_controller.dart';

Future<void> showGameStatisticsOverlay(BuildContext context) {
  if (!AchievementService.instance.owns(RewardShop.stats)) return Future<void>.value();
  AppAudioController.instance.playTick();
  return Navigator.of(context).push(gameScreenRoute((_) => const _GameStatisticsScreen(), context: context));
}

class _GameStatisticsScreen extends StatefulWidget {
  const _GameStatisticsScreen();
  @override
  State<_GameStatisticsScreen> createState() => _GameStatisticsScreenState();
}

class _GameStatisticsScreenState extends State<_GameStatisticsScreen> {
  late final Future<void> _loaded = GameStatistics.instance.load();

  String _label(String key) => context.l10n.gameStatsText(key);

  String _duration(int milliseconds) {
    final time = Duration(milliseconds: milliseconds);
    return [time.inHours, time.inMinutes % 60, time.inSeconds % 60]
      .map((value) => value.toString().padLeft(2, '0')).join(':');
  }

  Widget _metric(String label, String value, {double? fraction}) {
    final ink = AppEventPalette.headingColor;
    final accent = AppEventPalette.overlayAccent(context);
    final labelStyle = TextStyle(color: ink, fontSize: LayoutMetrics.font(context, 15));
    final valueStyle = labelStyle.copyWith(fontWeight: FontWeight.w700);
    final labelWidget = Text(label, style: labelStyle);
    final valueWidget = Text(value, style: valueStyle);
    return Semantics(container: true, label: '$label: $value',
      child: ExcludeSemantics(child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 7), child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch, children: [
            LayoutBuilder(builder: (context, constraints) =>
              AppAccessibility.largeText(context) || constraints.maxWidth < 220
                  ? Column(crossAxisAlignment: CrossAxisAlignment.start,
                      children: [labelWidget, valueWidget])
                  : Row(children: [
                      Expanded(child: labelWidget),
                      const SizedBox(width: 10),
                      Flexible(child: Align(alignment: AlignmentDirectional.centerEnd,
                        child: valueWidget))
                    ])),
            if (fraction != null) ...[
              const SizedBox(height: 5),
              LinearProgressIndicator(value: fraction.clamp(0.0, 1.0).toDouble(),
                color: accent, backgroundColor: ink.withValues(alpha: 0.18), minHeight: 6,
                borderRadius: BorderRadius.circular(4))
            ]
          ]
        )
      ))
    );
  }

  Widget _section(String title, List<Widget> children, {bool expanded = true}) => Padding(
    padding: const EdgeInsets.only(bottom: 12),
    child: GamePanel(christmasRed: true, padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 4),
      child: _expandable(title, children, expanded: expanded, section: true))
  );

  Widget _expandable(String title, List<Widget> children, {bool expanded = false, bool section = false}) {
    final ink = AppEventPalette.headingColor;
    return ExpansionTile(
      key: PageStorageKey(title),
      initiallyExpanded: expanded,
      onExpansionChanged: (_) => AppAudioController.instance.playTick(),
      shape: const Border(), collapsedShape: const Border(),
      tilePadding: const EdgeInsets.symmetric(horizontal: 4),
      childrenPadding: const EdgeInsets.fromLTRB(4, 0, 4, 8),
      textColor: ink, collapsedTextColor: ink, iconColor: ink, collapsedIconColor: ink,
      title: Semantics(header: true, child: Text(title,
        style: TextStyle(fontWeight: FontWeight.w700, fontSize: LayoutMetrics.font(context, section ? 19 : 16)))),
      children: children
    );
  }

  List<Widget> _rows(Map<String, int> counts, List<(String, String)> items) => [
    for (final (key, label) in items) _metric(label, '${counts[key] ?? 0}')
  ];

  Widget _progress(AchievementRewards rewards) {
    final service = AchievementService.instance;
    final completed = achievementEntries.where((item) => item.isComplete(rewards.progress)).length;
    final mechanics = RewardShop.mechanics.keys.where(service.owns).length;
    final images = service.ownedImages.length;
    final fraction = service.gameProgressFraction(rewards.progress);
    return _section(_label('progress'), [
      Center(child: Semantics(
        label: _label('progress'), value: '${(fraction * 100).round()}%',
        child: ExcludeSemantics(child: SizedBox.square(dimension: 104,
          child: Stack(alignment: Alignment.center, children: [
            SizedBox.expand(child: CircularProgressIndicator(value: fraction, strokeWidth: 9,
              color: AppEventPalette.overlayAccent(context),
              backgroundColor: AppEventPalette.headingColor.withValues(alpha: 0.15))),
            Padding(padding: const EdgeInsets.all(14), child: FittedBox(fit: BoxFit.scaleDown,
              child: Text('${(fraction * 100).round()}%', style: TextStyle(color: AppEventPalette.headingColor,
                fontSize: LayoutMetrics.font(context, 24), fontWeight: FontWeight.w800))))
          ])
        ))
      )),
      const SizedBox(height: 12),
      _metric(context.l10n.achievementsTitle, '$completed / ${achievementEntries.length}', fraction: completed / achievementEntries.length),
      _metric(context.l10n.shopText('features'), '$mechanics / ${RewardShop.mechanics.length}', fraction: mechanics / RewardShop.mechanics.length),
      _metric(context.l10n.shopText('images'), '$images / ${RewardShop.images.length}', fraction: images / RewardShop.images.length)
    ]);
  }

  Widget _activity(Map<String, int> counts) {
    final l = context.l10n;
    final service = AchievementService.instance;
    final times = <(String, String)>[
      ('yoNunca', l.gameYoNunca), ('quienMasProbable', l.gameMostLikely),
      ('terriblesDecisiones', l.gameTerribleDecisions), ('verdadReto', l.gameTruthDare),
      ('oneTwoThree', l.game321Drink), ('equipos', l.teams),
      ('impostor', l.gameImpostor), ('horseRace', l.gameHorseRace),
      if (!usesIosTarget) ('roulette:shots', '${l.gameDrinkRoulette} · ${l.rouletteModeShots}'),
      ('roulette:diamonds', '${l.gameDrinkRoulette} · ${l.versusText('diamond')}'),
      ('roulette:forFun', '${l.gameDrinkRoulette} · ${l.rouletteModeForFun}'),
      ('versus', l.versusText('versus')), ('womboCombo', l.gameWomboCombo),
      if (service.owns(RewardShop.bottle)) ('bottle', l.shopText(RewardShop.bottle)),
      if (service.owns(RewardShop.wheel)) ('fortuneWheel', l.shopText(RewardShop.wheel))
    ];
    final measured = times.fold<int>(0, (total, item) => total + (counts['time:${item.$1}'] ?? 0));
    final cellLabels = <BoardCellType, String Function()>{
      BoardCellType.rule: () => l.cellRuleTitle,
      BoardCellType.challenge: () => l.cellChallengeTitle,
      BoardCellType.yoNunca: () => l.gameYoNunca,
      BoardCellType.geek: () => l.cellGeekQuestionTitle,
      BoardCellType.mostLikely: () => l.gameMostLikely,
      BoardCellType.oneTwoThree: () => l.game321Drink,
      BoardCellType.truth: () => l.truthTitle,
      BoardCellType.finishDrink: () => l.drinkTitle,
      BoardCellType.drinkAction: () => l.drinkActionTitle,
      BoardCellType.preference: () => l.preferenceTitle,
      BoardCellType.communist: () => l.communistRoundTitle,
      BoardCellType.versus: () => l.versusText('versus')
    };
    return _section(_label('activity'), [
      _expandable(_label('time'), [
        _metric(_label('totalTime'), _duration(service.totalPlayTime.inMilliseconds)),
        for (final (key, name) in times) _metric(name, _duration(counts['time:$key'] ?? 0),
          fraction: measured == 0 ? 0.0 : (counts['time:$key'] ?? 0) / measured)
      ], expanded: true),
      _expandable(_label('prompts'), _rows(counts, [
        ('prompt:${PromptPoolKeys.verdades}', l.truthTitle),
        ('prompt:${PromptPoolKeys.retos}', l.cellChallengeTitle),
        ('prompt:${PromptPoolKeys.yoNuncaFrases}', l.gameYoNunca),
        ('prompt:${PromptPoolKeys.preferencias}', l.gameTerribleDecisions),
        ('prompt:${PromptPoolKeys.equipos}', l.teams),
        ('prompt:${PromptPoolKeys.challenges123}', l.game321Drink)
      ])),
      _expandable(_label('gamesAndSpins'), [
        ..._rows(counts, [
          ('count:impostor', l.gameImpostor), ('count:horseRace', l.gameHorseRace),
          ('count:roulette', '${l.gameDrinkRoulette} · ${_label('spins')}'),
          ('count:versusGeneration', _label('versusDraws')), ('count:womboCombo', l.gameWomboCombo),
          if (service.owns(RewardShop.bottle)) ('count:bottle', '${l.shopText(RewardShop.bottle)} · ${_label('spins')}'),
          if (service.owns(RewardShop.wheel)) ('count:fortuneWheel', '${l.shopText(RewardShop.wheel)} · ${_label('spins')}')
        ]),
        _expandable(_label('versusMatches'), [
          for (final challenge in VersusChallenge.values)
            _metric(challenge.title(VersusText.of(context)), '${counts['versus:${challenge.name}'] ?? 0}')
        ])
      ]),
      _expandable(_label('boardSpaces'), [
        for (final entry in cellLabels.entries)
          if (WomboComboLogic.statisticsCellTypes.contains(entry.key))
            _metric(entry.value(), '${counts['cell:${entry.key.name}'] ?? 0}')
      ])
    ]);
  }

  Widget _group(Map<String, int> counts) {
    final sessions = counts['group:sessions'] ?? 0;
    final total = counts['group:players'] ?? 0;
    final ranked = counts.entries.where((entry) => entry.key.startsWith('player:'))
        .toList()..sort((a, b) {
          final order = b.value.compareTo(a.value);
          return order != 0 ? order : a.key.compareTo(b.key);
        });
    return _section(_label('group'), [
      _expandable(_label('groupSize'), [
        _metric(_label('averagePlayers'), sessions == 0 ? '—' : (total / sessions).toStringAsFixed(1))
      ], expanded: true),
      _expandable(_label('groupPlayers'), [
        if (ranked.isEmpty) Text(_label('noData'), style: TextStyle(color: AppEventPalette.headingColor)),
        for (final (index, entry) in ranked.indexed)
          _metric('${index + 1}. ${entry.key.substring(7)}', '${entry.value}',
            fraction: entry.value / ranked.first.value)
      ], expanded: true)
    ]);
  }

  @override
  Widget build(BuildContext context) {
    final service = AchievementService.instance;
    final title = context.l10n.shopText(RewardShop.stats);
    return GameScaffold(body: SafeArea(top: false, child: Column(children: [
      AchievementTopBar(title: title, actions: [
        Text(title, style: AppEventPalette.topBarTextStyle(context, LayoutMetrics.font(context, 20)))
      ]),
      Expanded(child: Center(child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 500),
        child: FutureBuilder<void>(future: _loaded, builder: (context, loaded) {
          if (loaded.hasError) {
            return Center(child: Text(context.l10n.achievementsLoadError,
              style: TextStyle(color: AppEventPalette.headingColor)));
          }
          if (loaded.connectionState != ConnectionState.done) return const Center(child: CircularProgressIndicator());
          return ListenableBuilder(
            listenable: Listenable.merge([service, GameStatistics.instance]),
            builder: (context, _) => FutureBuilder<AchievementRewards>(future: service.rewards, builder: (context, snapshot) {
              final counts = GameStatistics.instance.counts;
              return ListView(padding: const EdgeInsets.all(14), children: [
                if (snapshot.hasData) _progress(snapshot.requireData)
                else if (snapshot.hasError) Text(context.l10n.achievementsLoadError, style: TextStyle(color: AppEventPalette.headingColor))
                else const Center(child: CircularProgressIndicator()),
                _activity(counts),
                _group(counts),
                Text(_label('trackingNotice'), textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.headingColor, fontSize: LayoutMetrics.font(context, 12)))
              ]);
            })
          );
        })
      )))
    ])));
  }
}
