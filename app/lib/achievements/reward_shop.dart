import '../common/event_theme.dart';

abstract final class RewardShop {
  static const manual = 'manualIcons', wheel = 'fortuneWheel', links = 'linkedPlayers';
  static const starters = ['aguardiente', 'amaretto-sour', 'anis', 'cerveza-negra', 'champagne'];
  static const drinks = [
    ...starters,
    'conac',
    'gin-tonic',
    'mojito',
    'limoncello',
    'orujo',
    'rum',
    'sangria',
    'sidra',
    'vermut',
    'vodka',
    'whiskey',
    'wine-bottle'
  ];
  static const symbols = {
    'disco': '🪩',
    'heel': '👠',
    'controller': '🎮',
    'ice': '🧊',
    'glass': '🥛',
    'soda': '🍾',
    'can': '🥤',
    'joker': '🃏',
    'phone': '📱',
    'pumpkin': '🎃',
    'gift': '🎁'
  };
  static const permanent = [...drinks, 'disco', 'heel', 'controller', 'impostor', 'ice', 'glass', 'soda', 'can', 'joker', 'horse', 'phone'];
  static const seasonal = ['pumpkin', 'gift', 'egg1', 'egg2', 'egg3', 'egg4', 'egg5', 'egg6', 'egg7'];
  static const images = [...permanent, ...seasonal];
  static const mechanics = {manual: 100, wheel: 150, links: 200};
  static int price(String id) {
    if (mechanics.containsKey(id)) return mechanics[id]!;
    if (starters.contains(id) || id == 'gift') return 0;
    if (seasonal.contains(id)) return 30;
    if (permanent.contains(id)) return 15;
    throw ArgumentError.value(id);
  }

  static bool available(String id, DateTime date) {
    if (id == 'gift') return AppEventThemeController.isChristmasDate(date);
    if (id == 'pumpkin') return AppEventThemeController.isHalloweenDate(date);
    if (seasonal.contains(id) && id.startsWith('egg')) {
      return AppEventThemeController.isEasterDate(date);
    }
    return permanent.contains(id) || mechanics.containsKey(id);
  }

  static String image(String id) {
    if (symbols.containsKey(id)) return symbols[id]!;
    if (id.startsWith('egg')) {
      return 'assets/eventos/pascua/huevo${id.substring(3)}.webp';
    }
    if (id == 'horse') return 'assets/icons/horse_race_icon.webp';
    if (id == 'impostor') return 'assets/icons/impostor.webp';
    return 'assets/players/$id.webp';
  }
}
