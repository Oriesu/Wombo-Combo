import 'package:flutter/material.dart';

import '../../achievements/reward_shop.dart';
import 'shop_mechanic_preview.dart';

class ShopFeatureAnimation extends StatelessWidget {
  const ShopFeatureAnimation({
    super.key,
    required this.id,
    required this.size,
    required this.fallback,
  });

  final String id;
  final double size;
  final Widget fallback;

  static const _assets = {
    RewardShop.reorder: 'cambiar_orden.webp',
    RewardShop.manual: 'seleccionar_avatar.webp',
    RewardShop.stats: 'estadisticas.webp',
    RewardShop.bottle: 'juego_botella.webp',
    RewardShop.wheel: 'ruleta_fortuna.webp',
    RewardShop.links: 'vincular_jugadores.webp',
  };

  @override
  Widget build(BuildContext context) {
    final asset = _assets[id];
    if (asset == null) return fallback;

    return ShopMechanicPreview(
      key: ValueKey(asset),
      asset: 'assets/shop/$asset',
      width: size,
      height: size,
      fallback: fallback,
    );
  }
}
