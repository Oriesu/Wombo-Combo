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
  ShopSelection? _selection;
  bool _loadError = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    _refresh();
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
      _timer = Timer(selection.expiresAt.difference(DateTime.now()), _refresh);
    } catch (_) {
      if (mounted) setState(() => _loadError = true);
    }
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _timer?.cancel();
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
          final offers = _selection?.images.where((id) => !service.owns(id)).toList() ?? [];
          final event = _selection?.event;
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
              Expanded(child: ListView(padding: LayoutMetrics.outerInsets(context, bottom: gap * 2), children: [
                if (mechanics.isNotEmpty) _row(mechanics, balance, gap, mechanics: true),
                if (_loadError || snapshot.hasError)
                  TextButton(onPressed: () { service.refreshRewards(); _refresh(); }, child: Text(context.l10n.achievementsRefreshProgress))
                else if (_selection == null) const Center(child: CircularProgressIndicator())
                else ...[
                  for (var i = 0; i < offers.length; i += 2)
                    _row(offers.skip(i).take(2).toList(), balance, gap),
                  if (event != null && !service.owns(event)) _row([event], balance, gap)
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

  Widget _row(List<String> ids, int? balance, double gap, {bool mechanics = false}) {
    return Padding(padding: EdgeInsets.only(top: gap), child: LayoutBuilder(builder: (context, constraints) {
      final width = (constraints.maxWidth - gap * (ids.length - 1)) / ids.length;
      final height = mechanics ? width : constraints.maxWidth * 0.29;
      return Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
        for (final (index, id) in ids.indexed) ...[
          if (index > 0) SizedBox(width: gap),
          Expanded(child: _tile(id, height, balance, mechanics))
        ]
      ]);
    }));
  }

  Widget _tile(String id, double height, int? balance, bool mechanic) {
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
