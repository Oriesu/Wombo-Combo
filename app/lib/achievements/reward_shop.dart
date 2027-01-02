import '../common/event_theme.dart';

abstract final class RewardShop {
  static const reorder = 'reorderPlayers', manual = 'manualIcons', stats = 'statistics', bottle = 'bottleGame',
    wheel = 'fortuneWheel', links = 'linkedPlayers';
  static const starters = ['ice', 'dart', 'soda', 'billiards', 'phone'];
  static const defaultBottle = 'bottle_game';
  static const bottles = {
    '67up': '67up', '7down_invertida': '7down', 'capricorn_orange': 'Capricorn Orange',
    'combocola': 'ComboCola', 'combocola_zero': 'ComboCola Zero Boredom',
    'festea_mango_chamomile': 'FesTea Mango & Chamomile', 'festea_peach': 'FesTea Peach',
    'fun-ta_limon': 'Fun-ta Lemon', 'fun-ta_naranja': 'Fun-ta Orange',
    'mountain_dare_code_red': 'Mountain Dare Code Red', 'mountain_dare_original': 'Mountain Dare Original',
    'partea_limon': 'ParTea Lemon', 'partea_maracuya': 'ParTea Passion Fruit', 'pisces_lemon': 'Pisces Lemon',
    'spite_lemon_lime': 'Spite Lemon-Lime', 'spite_tropical': 'Spite Tropical', 'wombo_cola_clasica': 'Wombo Cola'
  };
  static const drinks = [
    'aguardiente', 'amaretto-sour', 'anis', 'cerveza-negra', 'champagne',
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
  static const _addedPermanent = {
    'disco': 'disco', 'heel': 'tacon', 'controller': 'mando', 'impostor': 'impostor', 'ice': 'hielo', 'glass': 'vaso',
    'soda': 'botella', 'can': 'lata', 'joker': 'joker', 'horse': 'caballo', 'phone': 'movil', 'bowling': 'bolo',
    'dart': 'dardo', 'billiards': 'villar'
  };
  static const _eventImages = {'pumpkin': 'calabaza', 'gift': 'santa', 'bunny': 'pascua'};
  static final permanent = List<String>.unmodifiable({...starters, ...drinks, ..._addedPermanent.keys});
  static final seasonal = List<String>.unmodifiable(_eventImages.keys);
  static const legacyEggs = {'egg1', 'egg2', 'egg3', 'egg4', 'egg5', 'egg6', 'egg7'};
  static final images = List<String>.unmodifiable([...permanent, ...seasonal]);
  static const mechanics = {reorder: 0, manual: 50, stats: 100, bottle: 150, wheel: 200, links: 250};
  static const purchasableMechanics = {reorder, manual, stats, bottle, wheel, links};

  static bool hasFreeOffer(bool Function(String) owns, DateTime date) =>
    [...purchasableMechanics, ...seasonal].any((id) => !owns(id) && price(id) == 0 && available(id, date));
  static int price(String id) {
    if (mechanics.containsKey(id)) return mechanics[id]!;
    if (starters.contains(id) || id == 'gift') return 0;
    if (seasonal.contains(id)) return 30;
    if (permanent.contains(id) || bottles.containsKey(id)) return 15;
    throw ArgumentError.value(id);
  }

  static bool available(String id, DateTime date) {
    if (id == 'gift') return AppEventThemeController.isChristmasDate(date);
    if (id == 'pumpkin') return AppEventThemeController.isHalloweenDate(date);
    if (id == 'bunny') {
      return AppEventThemeController.isEasterDate(date);
    }
    return permanent.contains(id) || bottles.containsKey(id) || purchasableMechanics.contains(id);
  }

  static String image(String id) => id == defaultBottle || bottles.containsKey(id)
      ? 'assets/bottles/$id.webp' : 'assets/players/${_addedPermanent[id] ?? _eventImages[id] ?? id}.webp';
}

class ShopSelection {
  const ShopSelection(this.startsAt, this.images, this.event, {this.bottles = const []});
  final DateTime startsAt;
  final List<String> images;
  final List<String> bottles;
  final String? event;

  DateTime get expiresAt => startsAt.add(const Duration(days: 1));

  static const slotsPerCategory = 3;
  static final _avatars = RewardShop.permanent.where((id) => !RewardShop.starters.contains(id)).toSet();

  static List<String> _fill(Iterable<String> catalog, List<String> current, Set<String> owned, {List<String> previous = const []}) {
    if (current.length == slotsPerCategory) return current;
    final pool = catalog.where((id) => !owned.contains(id) && !current.contains(id)).toList()..shuffle();
    if (pool.isEmpty) return current;
    return [...current, ...pool.where((id) => !previous.contains(id)), ...pool.where(previous.contains)].take(slotsPerCategory).toList();
  }

  factory ShopSelection.draw(DateTime startsAt, Set<String> owned) => ShopSelection(startsAt, const [], null).at(startsAt, owned);

  ShopSelection at(DateTime now, Set<String> owned) {
    final rotate = !now.isBefore(expiresAt);
    final start = rotate ? startsAt.add(Duration(days: now.difference(startsAt).inDays)) : startsAt;
    final avatars = _fill(_avatars, rotate ? const [] : images, owned);
    final drinks = _fill(RewardShop.bottles.keys, rotate ? const [] : bottles, owned, previous: rotate ? bottles : const []);
    final event = RewardShop.seasonal.where((id) =>
      RewardShop.available(id, now.toLocal()) && ((!rotate && this.event == id) || !owned.contains(id))
    ).firstOrNull;
    if (!rotate && this.event == event && avatars == images && drinks == bottles) return this;
    return ShopSelection(start, avatars, event, bottles: drinks);
  }

  List<String?> imageSlots(bool Function(String) owns) => _slots(images, owns, first: event);
  List<String?> bottleSlots(bool Function(String) owns) => _slots(bottles, owns);

  static List<String?> _slots(List<String> offers, bool Function(String) owns, {String? first}) => List.generate(slotsPerCategory, (index) {
    final id = index == 0 && first != null ? first : (index < offers.length ? offers[index] : null);
    return id == null || owns(id) ? null : id;
  });

  Map<String, Object?> toJson() => {'start': startsAt.millisecondsSinceEpoch, 'images': images, 'event': event, 'bottles': bottles};

  static List<String> _restore(Object? raw, bool Function(String) eligible) =>
    (raw as List? ?? const []).whereType<String>().where(eligible).toSet().take(slotsPerCategory).toList();

  factory ShopSelection.fromJson(Map<String, dynamic> json) => ShopSelection(
    DateTime.fromMillisecondsSinceEpoch(json['start'] as int), _restore(json['images'], _avatars.contains), json['event'] as String?,
    bottles: _restore(json['bottles'], RewardShop.bottles.containsKey)
  );
}
