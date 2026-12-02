import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../achievements/achievement_catalog.dart';
import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../common/player/avatar_image.dart';
import '../../common/player/player_provider.dart';
import '../../l10n/l10n.dart';

Future<void> openRewardShop(BuildContext context) => Navigator.of(context).push(MaterialPageRoute<void>(builder: (_) => const _ShopScreen()));

class _ShopScreen extends StatelessWidget {
  const _ShopScreen();

  @override
  Widget build(BuildContext context) {
    final service = AchievementService.instance;
    final players = context.watch<PlayersProvider?>()?.players ?? const <String>[];
    return ListenableBuilder(
      listenable: service,
      builder: (context, _) => FutureBuilder<AchievementRewards>(
        future: service.rewards,
        builder: (context, snapshot) {
          final balance = snapshot.data?.points;
          return Scaffold(
            appBar: AppBar(
              title: Text(context.l10n.shopText('title')),
              actions: [
                Image.asset('assets/memory/diamond.webp', width: 24),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 12),
                  child: Center(child: Text(balance?.toString() ?? '…'))
                )
              ]
            ),
            body: ListView(
              children: [
                for (final id in [...RewardShop.mechanics.keys, ...RewardShop.images])
                  if (!RewardShop.starters.contains(id) && (service.owns(id) || RewardShop.available(id, DateTime.now())))
                    ListTile(
                      leading: RewardShop.mechanics.containsKey(id)
                          ? Icon(switch (id) {
                              RewardShop.manual => Icons.face,
                              RewardShop.wheel => Icons.casino,
                              _ => Icons.link
                            })
                          : avatarImage(RewardShop.image(id), width: 38, height: 38),
                      title: Text(RewardShop.mechanics.containsKey(id) ? context.l10n.shopText(id) : imageName(context, id)),
                      trailing: service.owns(id)
                          ? const Icon(Icons.check)
                          : TextButton(
                              onPressed: balance != null && balance >= RewardShop.price(id)
                                  ? () async {
                                      try {
                                        await service.purchase(id);
                                      } catch (_) {
                                        if (context.mounted)
                                          ScaffoldMessenger.of(context)
                                              .showSnackBar(SnackBar(content: Text(context.l10n.achievementsLoadError)));
                                      }
                                    }
                                  : null,
                              child: Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Image.asset('assets/memory/diamond.webp', width: 18),
                                  const SizedBox(width: 4),
                                  Text('${RewardShop.price(id)}')
                                ]
                              )
                            )
                    ),
                if (service.owns(RewardShop.manual))
                  for (final player in players)
                    ListTile(
                      title: Text(player),
                      trailing: DropdownButton<String>(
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
              ]
            )
          );
        }
      )
    );
  }

  String imageName(BuildContext context, String id) {
    if (RewardShop.drinks.contains(id)) return id.replaceAll('-', ' ');
    if (id.startsWith('egg')) return '${context.l10n.shopText("egg")} ${id.substring(3)}';
    return context.l10n.shopText(id);
  }
}
