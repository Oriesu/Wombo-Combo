import 'dart:async';

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../achievements/achievement_catalog.dart';
import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../../common/screen_components.dart';
import '../../common/webp_icon.dart';
import '../../common/player/avatar_image.dart';
import '../../common/player/player_provider.dart';
import '../../l10n/l10n.dart';

Future<void> openRewardShop(BuildContext context) => Navigator.of(context).push(gameScreenRoute((_) => const _ShopScreen()));

class _ShopScreen extends StatefulWidget {
  const _ShopScreen();

  @override
  State<_ShopScreen> createState() => _ShopScreenState();
}

class _ShopScreenState extends State<_ShopScreen> with WidgetsBindingObserver {
  final service = AchievementService.instance;
  Timer? _timer;
  Timer? _countdownTimer;
  final _clock = ValueNotifier(DateTime.now());
  ShopSelection? _selection;
  bool _loadError = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _refresh();
    _countdownTimer = Timer.periodic(const Duration(seconds: 1), (_) => _clock.value = DateTime.now());
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed) _refresh();
  }

  Future<void> _refresh() async {
    try {
      final selection = await service.shopSelection();
      if (!mounted) return;
      setState(() { _selection = selection; _loadError = false; });
      _timer?.cancel();
      final now = DateTime.now();
      _clock.value = now;
      final midnight = DateTime(now.year, now.month, now.day + 1);
      final nextRefresh = selection.expiresAt.isBefore(midnight) ? selection.expiresAt : midnight;
      _timer = Timer(nextRefresh.difference(now), _refresh);
    } catch (_) {
      if (mounted) setState(() => _loadError = true);
    }
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _timer?.cancel();
    _countdownTimer?.cancel();
    _clock.dispose();
    super.dispose();
  }

  Future<void> _buy(String id) async {
    try {
      await service.purchase(id);
      if (mounted && _selection != null && !DateTime.now().isBefore(_selection!.expiresAt)) await _refresh();
    } catch (_) {
      if (mounted) ScaffoldMessenger.of(context).showSnackBar(SnackBar(content: Text(context.l10n.achievementsLoadError)));
    }
  }

  @override
  Widget build(BuildContext context) {
    final players = context.watch<PlayersProvider?>()?.players ?? const <String>[];
    return ListenableBuilder(
      listenable: Listenable.merge([service, AppEventThemeController.instance]),
      builder: (context, _) => FutureBuilder<AchievementRewards>(
        future: service.rewards,
        builder: (context, snapshot) {
          final balance = snapshot.data?.points;
          final ink = AppEventPalette.topBarText(context);
          final icon = LayoutMetrics.topBarIconSize(context);
          final gap = LayoutMetrics.byWidth(context, 10);
          final offers = _selection?.imageSlots(service.owns);
          final mechanics = RewardShop.mechanics.keys.where((id) => !service.owns(id)).toList();
          return GameScaffold(body: SafeArea(child: Center(child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: LayoutMetrics.maxContentWidth),
            child: Column(children: [
              Padding(padding: EdgeInsets.symmetric(horizontal: gap, vertical: gap / 2), child: Row(children: [
                SizedBox.square(dimension: LayoutMetrics.topBarControlSize(context), child: BackButton(color: AppEventPalette.topBarIcon(context))),
                Expanded(child: Text(context.l10n.shopText('title'), maxLines: 2, overflow: TextOverflow.ellipsis,
                  style: TextStyle(color: ink, fontSize: LayoutMetrics.font(context, 20), fontWeight: FontWeight.w700))),
                Image.asset('assets/memory/diamond.webp', width: icon, height: icon),
                SizedBox(width: gap / 2),
                Text(balance?.toString() ?? '…', style: TextStyle(color: ink, fontSize: LayoutMetrics.font(context, 17)))
              ])),
              if (_selection != null) _countdown(context, _selection!.expiresAt, ink, gap),
              Expanded(child: ListView(padding: LayoutMetrics.outerInsets(context, bottom: gap * 2), children: [
                if (mechanics.isNotEmpty) _row(mechanics, balance, gap, columns: mechanics.length),
                if (_loadError || snapshot.hasError)
                  TextButton(onPressed: () { service.refreshRewards(); _refresh(); }, child: Text(context.l10n.achievementsRefreshProgress))
                else if (offers == null) const Center(child: CircularProgressIndicator())
                else ...[
                  for (var i = 0; i < offers.length; i += 3)
                    _row(offers.skip(i).take(3).toList(), balance, gap, columns: 3)
                ],
                if (service.owns(RewardShop.manual))
                  for (final player in players)
                    ListTile(
                      textColor: ink, iconColor: ink, title: Text(player),
                      trailing: DropdownButton<String>(
                        iconEnabledColor: ink,
                        value: service.ownedImages.firstWhere((id) => RewardShop.image(id) == service.imageFor(player, players.indexOf(player))),
                        items: [
                          for (final id in service.ownedImages)
                            DropdownMenuItem(value: id, child: avatarImage(RewardShop.image(id), width: 32, height: 32))
                        ],
                        onChanged: (id) {
                          if (id != null) service.selectIcon(player, id);
                        }
                      )
                    ),
                if (service.owns(RewardShop.links) && players.length >= 2)
                  ListTile(
                    textColor: ink, iconColor: ink,
                    title: Text(context.l10n.shopText(RewardShop.links)),
                    subtitle: Text(service.linkedPlayers.join(' + ')),
                    trailing: IconButton(icon: const Icon(Icons.link_off), onPressed: () => service.linkPlayers([])),
                    onTap: () async {
                      Future<String?> pick(List<String> names) => showDialog<String>(
                        context: context,
                        builder: (context) => SimpleDialog(
                          title: Text(context.l10n.shopText(RewardShop.links)),
                          children: [
                            for (final name in names) SimpleDialogOption(onPressed: () => Navigator.pop(context, name), child: Text(name))
                          ]
                        )
                      );
                      final first = await pick(players);
                      if (first == null || !context.mounted) return;
                      final second = await pick(players.where((p) => p != first).toList());
                      if (second != null) await service.linkPlayers([first, second]);
                    }
                  )
              ]))
            ])
          ))));
        }
      )
    );
  }

  Widget _countdown(BuildContext context, DateTime expiresAt, Color ink, double gap) => ValueListenableBuilder<DateTime>(
    valueListenable: _clock,
    builder: (context, now, _) {
      final seconds = ((expiresAt.difference(now).inMilliseconds + 999) ~/ 1000).clamp(0, 86400);
      final time = [seconds ~/ 3600, seconds ~/ 60 % 60, seconds % 60].map((part) => part.toString().padLeft(2, '0')).join(':');
      return Padding(
        padding: EdgeInsets.symmetric(horizontal: gap, vertical: gap / 2),
        child: Text(context.l10n.shopText('nextRefresh').replaceAll('{time}', time),
          key: const ValueKey('shop-countdown'), textAlign: TextAlign.center, style: TextStyle(color: ink))
      );
    }
  );

  Widget _row(List<String?> ids, int? balance, double gap, {required int columns}) {
    return Padding(padding: EdgeInsets.only(top: gap), child: LayoutBuilder(builder: (context, constraints) {
      final height = (constraints.maxWidth - gap * 2) / 3;
      return Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
        for (var index = 0; index < columns; index++) ...[
          if (index > 0) SizedBox(width: gap),
          Expanded(child: index < ids.length && ids[index] != null
              ? _tile(ids[index]!, height, balance) : SizedBox(height: height))
        ]
      ]);
    }));
  }

  Widget _tile(String id, double height, int? balance) {
    final mechanic = RewardShop.mechanics.containsKey(id);
    final price = RewardShop.price(id);
    final enabled = balance != null && balance >= price;
    final ink = AppEventPalette.headingColor;
    final radius = BorderRadius.circular(LayoutMetrics.byWidth(context, 12));
    final label = RewardShop.drinks.contains(id) ? id.replaceAll('-', ' ') : context.l10n.shopText(id);
    final onTap = enabled ? () => _buy(id) : null;
    final padding = LayoutMetrics.byWidth(context, 8);
    final symbolSize = height * (mechanic ? 0.35 : 0.66);
    final symbol = switch (id) {
      RewardShop.wheel => WebpIcon('ui_dharmachakra.webp', size: symbolSize, color: AppEventPalette.topBarIcon(context)),
      RewardShop.manual => Icon(Icons.face, size: symbolSize, color: ink),
      RewardShop.links => Icon(Icons.link, size: symbolSize, color: ink),
      _ => avatarImage(RewardShop.image(id), height: symbolSize)
    };
    return Semantics(label: '$label · $price ${context.l10n.versusText("precisionPoints")}', button: true, enabled: enabled, onTap: onTap,
      child: ExcludeSemantics(child: Material(color: Colors.transparent, child: InkWell(
        key: ValueKey('shop-$id'), onTap: onTap, borderRadius: radius,
        child: Column(children: [
          Container(height: height, width: double.infinity, padding: EdgeInsets.all(padding),
            decoration: BoxDecoration(borderRadius: radius,
              color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05),
              border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.gridBorder(context) : Colors.white.withValues(alpha: 0.2))),
            child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
              Flexible(flex: 3, child: FittedBox(fit: BoxFit.scaleDown, child: symbol)),
              if (mechanic) ...[
                SizedBox(height: padding / 2),
                Flexible(flex: 2, child: FittedBox(fit: BoxFit.scaleDown, child: Text(label, textAlign: TextAlign.center,
                  style: TextStyle(color: ink, fontSize: LayoutMetrics.font(context, 14), fontWeight: FontWeight.w600))))
              ]
            ])),
          Padding(padding: EdgeInsets.only(top: padding / 2), child: Row(mainAxisAlignment: MainAxisAlignment.center, children: [
            Image.asset('assets/memory/diamond.webp', width: LayoutMetrics.icon(context, 17)),
            SizedBox(width: padding / 2),
            Text('$price', style: TextStyle(color: enabled ? ink : ink.withValues(alpha: 0.65), fontSize: LayoutMetrics.font(context, 15)))
          ]))
        ])
      )))
    );
  }
}
