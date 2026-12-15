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
import '../screens/versus/versus_challenge.dart';
import '../screens/versus/versus_text.dart';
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

  // Existing game names use the normal localization system. New section
  // labels have translations for the supported primary languages.
  static const _labels = <String, List<String>>{
    'es': ['Progreso del juego', '¿Cuánto he jugado?', 'Tiempo', 'Tiempo total', 'Prompts', 'Partidas y tiradas', 'Casillas del tablero', 'Mi grupo', 'Tamaño del grupo', '¿Con quién juegas?', 'Jugadores de media', 'Sin datos todavía', 'Generaciones de Versus', 'Partidas por modo de Versus', 'Los nuevos contadores se registran desde esta actualización.', 'Inicio', 'Meta', 'Tiradas', 'Partidas'],
    'en': ['Game progress', 'How much have I played?', 'Time', 'Total time', 'Prompts', 'Games and spins', 'Board spaces', 'My group', 'Group size', 'Who do you play with?', 'Average players', 'No data yet', 'Versus draws', 'Games by Versus mode', 'New counters are recorded from this update onwards.', 'Start', 'Finish', 'Spins', 'Games'],
    'ca': ['Progrés del joc', 'Quant he jugat?', 'Temps', 'Temps total', 'Prompts', 'Partides i tirades', 'Caselles del tauler', 'El meu grup', 'Mida del grup', 'Amb qui jugues?', 'Mitjana de jugadors', 'Encara no hi ha dades', 'Generacions de Versus', 'Partides per mode de Versus', 'Els nous comptadors es registren a partir d’aquesta actualització.', 'Inici', 'Meta', 'Tirades', 'Partides'],
    'gl': ['Progreso do xogo', 'Canto xoguei?', 'Tempo', 'Tempo total', 'Prompts', 'Partidas e tiradas', 'Casas do taboleiro', 'O meu grupo', 'Tamaño do grupo', 'Con quen xogas?', 'Media de xogadores', 'Aínda non hai datos', 'Xeracións de Versus', 'Partidas por modo de Versus', 'Os novos contadores rexístranse desde esta actualización.', 'Inicio', 'Meta', 'Tiradas', 'Partidas'],
    'eu': ['Jokoaren aurrerapena', 'Zenbat jokatu dut?', 'Denbora', 'Denbora guztira', 'Galderak eta erronkak', 'Partidak eta biraketak', 'Taulako laukiak', 'Nire taldea', 'Taldearen tamaina', 'Norekin jokatzen duzu?', 'Batez besteko jokalariak', 'Oraindik ez dago daturik', 'Versus sorrerak', 'Versus modu bakoitzeko partidak', 'Kontagailu berriak eguneratze honetatik aurrera erregistratzen dira.', 'Hasiera', 'Helmuga', 'Biraketak', 'Partidak'],
    'fr': ['Progression du jeu', 'Combien ai-je joué ?', 'Temps', 'Temps total', 'Questions et défis', 'Parties et tours', 'Cases du plateau', 'Mon groupe', 'Taille du groupe', 'Avec qui joues-tu ?', 'Joueurs en moyenne', 'Pas encore de données', 'Tirages de Versus', 'Parties par mode Versus', 'Les nouveaux compteurs sont enregistrés à partir de cette mise à jour.', 'Départ', 'Arrivée', 'Tours', 'Parties'],
    'de': ['Spielfortschritt', 'Wie viel habe ich gespielt?', 'Zeit', 'Gesamtzeit', 'Fragen und Aufgaben', 'Spiele und Drehungen', 'Spielfelder', 'Meine Gruppe', 'Gruppengröße', 'Mit wem spielst du?', 'Durchschnittliche Spielerzahl', 'Noch keine Daten', 'Versus-Auslosungen', 'Spiele je Versus-Modus', 'Neue Zähler werden ab diesem Update erfasst.', 'Start', 'Ziel', 'Drehungen', 'Spiele'],
    'it': ['Progressi di gioco', 'Quanto ho giocato?', 'Tempo', 'Tempo totale', 'Domande e sfide', 'Partite e giri', 'Caselle del tabellone', 'Il mio gruppo', 'Dimensione del gruppo', 'Con chi giochi?', 'Giocatori in media', 'Nessun dato ancora', 'Generazioni di Versus', 'Partite per modalità Versus', 'I nuovi contatori vengono registrati da questo aggiornamento.', 'Inizio', 'Arrivo', 'Giri', 'Partite'],
    'pt': ['Progresso do jogo', 'Quanto joguei?', 'Tempo', 'Tempo total', 'Perguntas e desafios', 'Partidas e giros', 'Casas do tabuleiro', 'O meu grupo', 'Tamanho do grupo', 'Com quem jogas?', 'Média de jogadores', 'Ainda sem dados', 'Gerações de Versus', 'Partidas por modo de Versus', 'Os novos contadores são registados a partir desta atualização.', 'Início', 'Meta', 'Giros', 'Partidas']
  };

  List<String> get labels => _labels[Localizations.localeOf(context).languageCode] ?? _labels['en']!;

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
    return _section(labels[0], [
      Center(child: Semantics(
        label: labels[0], value: '${(fraction * 100).round()}%',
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
      if (!usesIosTarget) ('roulette:shots', '${l.gameDrinkRoulette} · Shots'),
      ('roulette:diamonds', '${l.gameDrinkRoulette} · ${l.versusText('diamond')}'),
      ('roulette:forFun', '${l.gameDrinkRoulette} · For fun'),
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
    return _section(labels[1], [
      _expandable(labels[2], [
        _metric(labels[3], _duration(service.totalPlayTime.inMilliseconds)),
        for (final (key, name) in times) _metric(name, _duration(counts['time:$key'] ?? 0),
          fraction: measured == 0 ? 0.0 : (counts['time:$key'] ?? 0) / measured)
      ], expanded: true),
      _expandable(labels[4], _rows(counts, [
        ('prompt:${PromptPoolKeys.verdades}', l.truthTitle),
        ('prompt:${PromptPoolKeys.retos}', l.cellChallengeTitle),
        ('prompt:${PromptPoolKeys.yoNuncaFrases}', l.gameYoNunca),
        ('prompt:${PromptPoolKeys.preferencias}', l.gameTerribleDecisions),
        ('prompt:${PromptPoolKeys.equipos}', l.teams),
        ('prompt:${PromptPoolKeys.challenges123}', l.game321Drink)
      ])),
      _expandable(labels[5], [
        ..._rows(counts, [
          ('count:impostor', l.gameImpostor), ('count:horseRace', l.gameHorseRace),
          ('count:roulette', '${l.gameDrinkRoulette} · ${labels[17]}'),
          ('count:versusGeneration', labels[12]), ('count:womboCombo', l.gameWomboCombo),
          if (service.owns(RewardShop.bottle)) ('count:bottle', '${l.shopText(RewardShop.bottle)} · ${labels[17]}'),
          if (service.owns(RewardShop.wheel)) ('count:fortuneWheel', '${l.shopText(RewardShop.wheel)} · ${labels[17]}')
        ]),
        _expandable(labels[13], [
          for (final challenge in VersusChallenge.values)
            _metric(challenge.title(VersusText.of(context)), '${counts['versus:${challenge.name}'] ?? 0}')
        ])
      ]),
      _expandable(labels[6], [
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
    return _section(labels[7], [
      _expandable(labels[8], [
        _metric(labels[10], sessions == 0 ? '—' : (total / sessions).toStringAsFixed(1))
      ], expanded: true),
      _expandable(labels[9], [
        if (ranked.isEmpty) Text(labels[11], style: TextStyle(color: AppEventPalette.headingColor)),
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
          if (loaded.hasError) return Center(child: Text(context.l10n.achievementsLoadError,
            style: TextStyle(color: AppEventPalette.headingColor)));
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
                Text(labels[14], textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.headingColor, fontSize: LayoutMetrics.font(context, 12)))
              ]);
            })
          );
        })
      )))
    ])));
  }
}
