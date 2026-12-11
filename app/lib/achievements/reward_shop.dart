import 'dart:math';

import '../common/event_theme.dart';

abstract final class RewardShop {
  static const reorder = 'reorderPlayers', manual = 'manualIcons', stats = 'statistics', bottle = 'bottleGame',
    wheel = 'fortuneWheel', links = 'linkedPlayers';
  static const starters = ['ice', 'dart', 'soda', 'billiards', 'phone'];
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
    if (permanent.contains(id)) return 15;
    throw ArgumentError.value(id);
  }

  static bool available(String id, DateTime date) {
    date = AppEventThemeController.instance.seasonalDate(date);
    if (id == 'gift') return AppEventThemeController.isChristmasDate(date);
    if (id == 'pumpkin') return AppEventThemeController.isHalloweenDate(date);
    if (id == 'bunny') {
      return AppEventThemeController.isEasterDate(date);
    }
    return permanent.contains(id) || purchasableMechanics.contains(id);
  }

  static String image(String id) => 'assets/players/${_addedPermanent[id] ?? _eventImages[id] ?? id}.webp';
}

class ShopSelection {
  const ShopSelection(this.startsAt, this.images, this.event);
  final DateTime startsAt;
  final List<String> images;
  final String? event;

  DateTime get expiresAt => startsAt.add(const Duration(days: 1));

  static const imageSlotCount = 6;

  static List<String> _drawImages(Set<String> excluded, int count) {
    final pool = RewardShop.permanent.where((id) => !RewardShop.starters.contains(id) && !excluded.contains(id)).toList()
      ..shuffle(Random());
    return pool.take(count).toList();
  }

  factory ShopSelection.draw(DateTime startsAt, Set<String> owned) {
    final event = RewardShop.seasonal.where((id) => !owned.contains(id) && RewardShop.available(id, startsAt.toLocal())).firstOrNull;
    return ShopSelection(startsAt, _drawImages(owned, imageSlotCount), event);
  }

  ShopSelection at(DateTime now, Set<String> owned) {
    final selection = now.isBefore(expiresAt) ? this : ShopSelection.draw(
      startsAt.add(Duration(days: now.difference(startsAt).inDays)), owned
    );
    final event = RewardShop.seasonal.where((id) =>
      RewardShop.available(id, now.toLocal()) && (selection.event == id || !owned.contains(id))
    ).firstOrNull;
    final additionalImages = selection.images.length < imageSlotCount
        ? _drawImages({...owned, ...selection.images}, imageSlotCount - selection.images.length)
        : const <String>[];
    if (selection.event == event && additionalImages.isEmpty) return selection;
    return ShopSelection(selection.startsAt, [...selection.images, ...additionalImages], event);
  }

  List<String?> imageSlots(bool Function(String) owns) => List.generate(imageSlotCount, (index) {
    final id = index == 0 && event != null ? event : (index < images.length ? images[index] : null);
    return id == null || owns(id) ? null : id;
  });

  Map<String, Object?> toJson() => {'start': startsAt.millisecondsSinceEpoch, 'images': images, 'event': event};

  factory ShopSelection.fromJson(Map<String, dynamic> json) => ShopSelection(
    DateTime.fromMillisecondsSinceEpoch(json['start'] as int), List<String>.from(json['images'] as List), json['event'] as String?
  );
}
