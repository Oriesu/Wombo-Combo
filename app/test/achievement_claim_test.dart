import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_catalog.dart';
import 'package:wombo_combo_test_target/achievements/achievement_progress.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/achievement_visibility.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/common/player/player_name.dart';
import 'package:wombo_combo_test_target/common/player/player_link_tag.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/common/player/player_tag.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_logic.dart';
import 'package:wombo_combo_test_target/top_bar/achievement_top_bar.dart';
import 'package:wombo_combo_test_target/top_bar/achievements/achievement_overlay.dart';
import 'package:wombo_combo_test_target/top_bar/fortune_wheel/fortune_wheel_overlay.dart';

ImageProvider _originalImage(ImageProvider provider) =>
    provider is ResizeImage ? _originalImage(provider.imageProvider) : provider;

void main() {
  test('the reward schedule respects difficulty and places pending rewards first', () {
    final points = achievementEntries.where((item) => item.key != AchievementKeys.filthyRich).map((item) => item.reward);
    expect(points, everyElement(inInclusiveRange(10, 100)));
    expect(achievementEntries.last.reward, 500);
    final a = achievementEntries[0], b = achievementEntries[1];
    final progress = AchievementSyncUpdate(unlock: {a.key, b.key});
    expect(orderedAchievementEntries([a, b], progress, claimed: {a.key}), [b, a]);
  });

  test('shop prices and seasons apply to every image and mechanic', () {
    expect(RewardShop.starters.map(RewardShop.image), [
      for (final name in ['hielo', 'dardo', 'botella', 'villar', 'movil']) 'assets/players/$name.webp'
    ]);
    expect(RewardShop.permanent.take(5), orderedEquals(RewardShop.starters));
    expect(RewardShop.permanent.length, 31);
    expect(RewardShop.seasonal.length, 3);
    for (final id in RewardShop.permanent) {
      expect(RewardShop.price(id), RewardShop.starters.contains(id) ? 0 : 15);
    }
    for (final id in RewardShop.seasonal) {
      expect(RewardShop.price(id), id == 'gift' ? 0 : 30);
      expect(RewardShop.available(id, DateTime(2026, 8, 1)), isFalse);
    }
    expect(RewardShop.available('gift', DateTime(2026, 12, 25)), isTrue);
    expect(RewardShop.available('pumpkin', DateTime(2026, 10, 31)), isTrue);
    expect(RewardShop.available('bunny', DateTime(2026, 4, 5)), isTrue);
    expect(RewardShop.mechanics.values, [0, 50, 100, 150, 200, 250]);
    expect(RewardShop.purchasableMechanics, {RewardShop.reorder, RewardShop.manual, RewardShop.stats, RewardShop.bottle, RewardShop.wheel, RewardShop.links});
  });

  test('shop rotation keeps offers until the next 24 hour boundary including seasonal changes', () {
    final owned = {RewardShop.permanent.last};
    final initial = ShopSelection.draw(DateTime(2026, 12, 9, 12), owned);
    expect(initial.images.toSet(), hasLength(6));
    expect(initial.images, everyElement(predicate<String>((id) =>
      RewardShop.permanent.contains(id) && !RewardShop.starters.contains(id) && !owned.contains(id))));
    expect(initial.event, isNull);
    final persisted = ShopSelection.fromJson(initial.toJson());
    expect(persisted.at(DateTime(2026, 12, 10, 11, 59), owned).images, initial.images);
    final legacy = ShopSelection.fromJson(ShopSelection(initial.startsAt, initial.images.take(5).toList(), null).toJson());
    final migrated = legacy.at(DateTime(2026, 12, 9, 13), owned);
    expect(migrated.startsAt, legacy.startsAt);
    expect(migrated.images.take(5), legacy.images);
    expect(migrated.images.toSet(), hasLength(6));
    final firstEventOffer = persisted.at(DateTime(2026, 12, 10, 11, 59), owned);
    expect(firstEventOffer.imageSlots(owned.contains), ['gift', ...initial.images.skip(1)]);
    final purchased = {...owned, initial.images[1], 'gift'};
    expect(firstEventOffer.at(DateTime(2026, 12, 10, 11, 59), purchased).imageSlots(purchased.contains),
      [null, null, ...initial.images.skip(2)]);
    final nextRotation = firstEventOffer.at(firstEventOffer.expiresAt, purchased);
    expect(nextRotation.startsAt, firstEventOffer.expiresAt);
    expect(nextRotation.event, isNull);
    expect(nextRotation.imageSlots(purchased.contains), everyElement(isNotNull));
    final holiday = persisted.at(DateTime(2026, 12, 10, 12), owned);
    expect(holiday.event, 'gift');
    final lastDay = holiday.at(DateTime(2027, 1, 1, 11), owned);
    expect(lastDay.event, isNull);
    expect(lastDay.expiresAt, DateTime(2027, 1, 1, 12));
    expect(lastDay.at(lastDay.expiresAt, owned).event, isNull);
    final lastImage = RewardShop.permanent.last;
    final almostSoldOut = ShopSelection.draw(initial.startsAt, RewardShop.permanent.where((id) => id != lastImage).toSet());
    expect(almostSoldOut.images, [lastImage]);
    expect(almostSoldOut.imageSlots((_) => false), [lastImage, null, null, null, null, null]);
  });

  testWidgets('a previously unlocked reward can be claimed only once at narrow width', (tester) async {
    SharedPreferences.setMockInitialValues({horseSuitsKey: ['oros', 'copas', 'espadas', 'bastos'], horseRacePlayedKey: true});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('es')));
    tester.view.physicalSize = const Size(320, 680);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.resetPhysicalSize);
    addTearDown(tester.view.resetDevicePixelRatio);
    final roster = PlayersProvider(initialPlayers: const ['Ana', 'Bea', 'Leo']);
    addTearDown(roster.dispose);
    await tester.pumpWidget(ChangeNotifierProvider.value(value: roster, child: MaterialApp(
      builder: (context, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: Scaffold(body: Column(children: [
        const AchievementsTrophyButton(),
        Consumer<PlayersProvider>(builder: (context, players, _) => Wrap(children: [
          for (final name in players.players)
            PlayerTag(key: ValueKey('avatar-entry-$name'), playerName: name, onRemove: () => players.removePlayer(name))
        ]))
      ]))
    )));
    await tester.pumpAndSettle();
    final service = AchievementService.instance;
    final horse = achievementEntries.firstWhere((item) => item.key == AchievementKeys.horseRaceFourSuits);
    final played = achievementEntries.firstWhere((item) => item.key == AchievementKeys.horseRacePlayed);
    expect((await service.rewards).canClaim(horse), isTrue);
    expect(find.byKey(const ValueKey('trophy-pending-dot')), findsOneWidget);
    await tester.tap(find.byType(AchievementsTrophyButton));
    await tester.pumpAndSettle();
    final button = find.byKey(ValueKey('claim-${horse.key}'));
    await tester.ensureVisible(button);
    expect(button, findsOneWidget);
    await tester.tap(button);
    await tester.pumpAndSettle();
    expect(button, findsNothing);
    expect(find.text('60'), findsOneWidget);
    expect((await service.rewards).hasPending, isTrue);
    await Future.wait([service.claim(played), service.claim(played), service.claim(horse), service.claim(achievementEntries.first)]);
    final rewards = await service.rewards;
    expect(rewards.points, 70);
    expect(rewards.hasPending, isFalse);
    final prefs = await SharedPreferences.getInstance();
    await prefs.reload();
    expect(prefs.getStringList('achievement_claimed_rewards_v1'), [horse.key, played.key]);
    await service.purchase(RewardShop.wheel);
    expect(service.owns(RewardShop.wheel), isFalse);
    await service.recordPlayTime(const Duration(minutes: 59));
    expect((await service.rewards).points, 70);
    await service.recordPlayTime(const Duration(hours: 92, minutes: 1));
    expect((await service.rewards).points, 1000);
    final offer = (await service.shopSelection()).imageSlots(service.owns).whereType<String>()
        .firstWhere((id) => RewardShop.price(id) == 15);
    await Future.wait([service.purchase(offer), service.purchase(offer)]);
    expect((await service.rewards).points, 985);
    await service.claim(achievementEntries.last);
    await service.claim(achievementEntries.last);
    expect((await service.rewards).points, 1485);
    await tester.pumpAndSettle();
    final achievementHeader = find.byKey(const ValueKey('achievements-header'));
    final shopButton = find.byKey(const ValueKey('achievements-shop-button'));
    final backButton = find.descendant(of: achievementHeader, matching: find.byIcon(Icons.arrow_back));
    expect(tester.getCenter(shopButton).dy, closeTo(tester.getCenter(backButton).dy, 0.1));
    expect(find.descendant(of: achievementHeader, matching: find.byType(SingleChildScrollView)), findsOneWidget);
    await tester.ensureVisible(shopButton);
    await tester.pumpAndSettle();
    await tester.tap(shopButton);
    await tester.pumpAndSettle();
    expect(find.text('1485'), findsOneWidget);
    final shopHeader = find.byKey(const ValueKey('shop-header'));
    expect(tester.widget(shopHeader), isA<AchievementTopBar>());
    expect(find.descendant(of: shopHeader, matching: find.byWidgetPredicate(
      (widget) => widget is Container && widget.color == AppEventPalette.topBarBackground
    )), findsOneWidget);
    final shopGrid = tester.widget<GamePanel>(find.byKey(const ValueKey('shop-grid')));
    expect(shopGrid.christmasRed, isTrue);
    final manualCard = find.byKey(const ValueKey('shop-${RewardShop.manual}'));
    final wheelCard = find.byKey(const ValueKey('shop-${RewardShop.wheel}'));
    final linksCard = find.byKey(const ValueKey('shop-${RewardShop.links}'));
    expect(tester.getTopLeft(manualCard).dy, lessThan(tester.getTopLeft(wheelCard).dy));
    expect(find.byKey(const ValueKey('shop-free-${RewardShop.reorder}-dot')), findsOneWidget);
    expect(service.hasFreeShopOffer, isTrue);
    final beforeFreePurchase = (await service.rewards).points;
    await service.purchase(RewardShop.reorder);
    await tester.pumpAndSettle();
    expect((await service.rewards).points, beforeFreePurchase);
    expect(service.owns(RewardShop.reorder), isTrue);
    expect(find.byKey(const ValueKey('shop-free-${RewardShop.reorder}-dot')), findsNothing);
    expect(tester.getTopLeft(linksCard).dy, tester.getTopLeft(wheelCard).dy);
    final back = find.descendant(of: shopHeader, matching: find.byIcon(Icons.arrow_back));
    final backControl = find.ancestor(of: back, matching: find.byType(IconButton));
    expect(tester.getSize(backControl).height, greaterThanOrEqualTo(48));
    expect(tester.getSize(backControl).width, greaterThanOrEqualTo(48));
    expect(tester.widget<Text>(find.text('1485')).semanticsLabel, 'Balance: 1485');
    addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
    tester.platformDispatcher.textScaleFactorTestValue = 2;
    await tester.pumpAndSettle();
    expect(tester.getTopLeft(manualCard).dy, lessThan(tester.getTopLeft(wheelCard).dy));
    expect(tester.takeException(), isNull);
    tester.platformDispatcher.clearTextScaleFactorTestValue();
    await tester.pumpAndSettle();
    expect(find.byKey(ValueKey('shop-$offer')), findsNothing);
    final emptyCard = find.byKey(const ValueKey('shop-empty-card'));
    expect(emptyCard, findsOneWidget);
    final emptyCardPosition = tester.getTopLeft(emptyCard);
    final countdown = tester.widget<Text>(find.byKey(const ValueKey('shop-countdown')));
    expect(countdown.data, matches(RegExp(r'^\d{2}:\d{2}:\d{2}$')));

    final selection = await service.shopSelection();
    final image = selection.imageSlots(service.owns).whereType<String>().first;
    final imageCard = find.byKey(ValueKey('shop-$image'));
    final imagePosition = tester.getTopLeft(imageCard);
    expect(tester.getSize(imageCard).width, closeTo(tester.getSize(wheelCard).width, 0.1));
    final overlay = find.byKey(const ValueKey('shop-offer'));
    final buy = find.byKey(const ValueKey('shop-buy'));
    await tester.tap(linksCard);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 250));
    expect(find.descendant(of: overlay, matching: find.text('250')), findsOneWidget);
    expect(tester.widget<ElevatedButton>(buy).onPressed, isNotNull);
    await tester.tapAt(const Offset(12, 12));
    await tester.pump(const Duration(milliseconds: 250));
    expect(overlay, findsOneWidget);
    await tester.tap(find.descendant(of: overlay, matching: find.byIcon(Icons.close)));
    await tester.pumpAndSettle();
    await tester.ensureVisible(imageCard);
    await tester.pumpAndSettle();
    await tester.tap(imageCard);
    await tester.pumpAndSettle();
    expect(overlay, findsOneWidget);
    expect(buy, findsOneWidget);
    expect(service.owns(image), isFalse);
    await tester.tapAt(const Offset(12, 12));
    await tester.pumpAndSettle();
    expect(overlay, findsNothing);
    expect(service.owns(image), isFalse);

    await tester.ensureVisible(wheelCard);
    await tester.pumpAndSettle();
    await tester.tap(wheelCard);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 250));
    expect(overlay, findsOneWidget);
    expect(find.descendant(of: overlay, matching: find.text('200')), findsOneWidget);
    expect(find.byKey(const ValueKey('shop-preview-${RewardShop.wheel}')), findsOneWidget);
    await tester.pump(const Duration(minutes: 2));
    expect(overlay, findsOneWidget);
    final shape = tester.widget<ElevatedButton>(buy).style!.shape!.resolve({}) as RoundedRectangleBorder;
    expect(shape.borderRadius, LightButtonTone.borderRadius);
    expect(service.owns(RewardShop.wheel), isFalse);
    final wheelPreview = find.byKey(const ValueKey('shop-preview-${RewardShop.wheel}'));
    await tester.tap(buy);
    await tester.pumpAndSettle();
    expect(service.owns(RewardShop.wheel), isTrue);
    expect(overlay, findsNothing);
    expect(find.text('1285'), findsOneWidget);
    expect(wheelCard, findsOneWidget);
    expect(find.descendant(of: wheelCard, matching: find.text('200')), findsNothing);
    await tester.tap(wheelCard);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 250));
    expect(wheelPreview, findsOneWidget);
    expect(buy, findsNothing);
    expect(find.descendant(of: overlay, matching: find.text('200')), findsNothing);
    await tester.tap(find.descendant(of: overlay, matching: find.byIcon(Icons.close)));
    await tester.pumpAndSettle();
    final shopContext = tester.element(find.byKey(const ValueKey('shop-countdown')));
    final wheelOverlay = showFortuneWheelOverlay(shopContext, players: ['Ana', 'Bea']);
    await tester.pumpAndSettle();
    for (final (index, player) in ['Ana', 'Bea'].indexed) {
      final label = find.byWidgetPredicate((widget) => widget is PlayerName && widget.name == player);
      final image = tester.widget<Image>(find.descendant(of: label, matching: find.byType(Image)));
      expect((_originalImage(image.image) as AssetImage).assetName, service.imageFor(player, index));
    }
    await tester.tap(find.byIcon(Icons.close));
    await tester.pumpAndSettle();
    await wheelOverlay;
    expect(emptyCard, findsOneWidget);
    expect(tester.getTopLeft(emptyCard.last), emptyCardPosition);
    expect(tester.getTopLeft(imageCard), imagePosition);
    await tester.tap(manualCard);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 250));
    expect(find.descendant(of: overlay, matching: find.text('50')), findsOneWidget);
    await tester.tap(buy);
    await tester.pumpAndSettle();
    expect(service.owns(RewardShop.manual), isTrue);
    expect(overlay, findsNothing);
    expect(manualCard, findsOneWidget);
    expect(find.descendant(of: manualCard, matching: find.text('50')), findsNothing);
    await tester.tap(manualCard);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 250));
    expect(overlay, findsOneWidget);
    expect(buy, findsNothing);
    expect(find.descendant(of: overlay, matching: find.text('50')), findsNothing);
    expect(find.byKey(const ValueKey('shop-preview-${RewardShop.manual}')), findsOneWidget);
    await tester.tap(find.descendant(of: overlay, matching: find.byIcon(Icons.close)));
    await tester.pumpAndSettle();
    await tester.tap(linksCard);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 250));
    await tester.tap(buy);
    await tester.pumpAndSettle();
    expect(service.owns(RewardShop.links), isTrue);
    expect(overlay, findsNothing);
    expect(linksCard, findsOneWidget);
    expect(find.descendant(of: linksCard, matching: find.text('250')), findsNothing);
    await tester.tap(linksCard);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 250));
    expect(overlay, findsOneWidget);
    expect(buy, findsNothing);
    expect(find.descendant(of: overlay, matching: find.text('250')), findsNothing);
    expect(find.byKey(const ValueKey('shop-preview-${RewardShop.links}')), findsOneWidget);
    await tester.tap(find.descendant(of: overlay, matching: find.byIcon(Icons.close)));
    await tester.pumpAndSettle();
    expect(emptyCard, findsOneWidget);
    await tester.pageBack();
    await tester.pumpAndSettle();
    await tester.tap(find.byIcon(Icons.arrow_back));
    await tester.pumpAndSettle();
    final trophyDot = find.byKey(const ValueKey('trophy-pending-dot'));
    if (RewardShop.available('gift', DateTime.now()) && !service.owns('gift')) {
      expect(trophyDot, findsOneWidget);
      expect(service.hasFreeShopOffer, isTrue);
      final balance = (await service.rewards).points;
      await service.purchase('gift');
      await tester.pumpAndSettle();
      expect(service.owns('gift'), isTrue);
      expect((await service.rewards).points, balance);
    }
    expect(service.hasFreeShopOffer, isFalse);
    expect(trophyDot, findsNothing);
    final anaTag = find.byKey(const ValueKey('link-player-Ana'));
    final beaTag = find.byKey(const ValueKey('link-player-Bea'));
    Future<void> dragPlayer(Finder source, Finder target) async {
      final gesture = await tester.startGesture(tester.getTopLeft(source) + const Offset(3, 5));
      await tester.pump(const Duration(milliseconds: 600));
      await gesture.moveTo(tester.getCenter(target));
      await tester.pump();
      await gesture.up();
      await tester.pumpAndSettle();
    }
    await dragPlayer(anaTag, beaTag);
    expect(roster.linkedPartnerOf('Ana'), 'Bea');
    expect(roster.linkedPartnerOf('Bea'), 'Ana');
    final base = AppEventPalette.scaffoldColor(tester.element(anaTag));
    final linkedColor = PlayerLinkTag.colorFor(base, PlayerLinkTone.complementaryMinus30);
    expect(linkedColor.a, 1);
    expect(prefs.containsKey('reward_linked_players'), isFalse);
    for (final tag in [anaTag, beaTag]) {
      final linkedDecoration = find.descendant(of: tag, matching: find.byWidgetPredicate(
        (widget) => widget is Container && widget.decoration is BoxDecoration &&
            (widget.decoration as BoxDecoration).color == linkedColor
      ));
      expect(linkedDecoration, findsOneWidget);
    }
    final leoTag = find.byKey(const ValueKey('link-player-Leo'));
    await dragPlayer(anaTag, leoTag);
    expect(roster.linkedPartnerOf('Ana'), 'Leo');
    expect(roster.linkedPartnerOf('Leo'), 'Ana');
    expect(roster.linkedPartnerOf('Bea'), isNull);
    await dragPlayer(leoTag, anaTag);
    expect(roster.linkedPartnerOf('Ana'), isNull);
    await dragPlayer(anaTag, beaTag);
    await dragPlayer(beaTag, anaTag);
    expect(roster.linkedPartnerOf('Ana'), isNull);
    await dragPlayer(anaTag, beaTag);
    final oldId = roster.identityOf('Bea');
    roster.removePlayer('Bea');
    roster.addPlayer('Bea');
    expect(roster.identityOf('Bea'), isNot(same(oldId)));
    expect(roster.linkedPartnerOf('Ana'), isNull);
    final paletteRoster = PlayersProvider(initialPlayers: List.generate(16, (index) => '$index'));
    addTearDown(paletteRoster.dispose);
    void link(int first, int second) => paletteRoster.toggleLink(
      paletteRoster.identityOf('$first')!, paletteRoster.identityOf('$second')!
    );
    for (var index = 0; index < 5; index++) {
      link(index * 2, index * 2 + 1);
    }
    final assigned = List.generate(5, (index) => paletteRoster.linkedToneOf('${index * 2}'));
    expect(assigned, [...PlayerLinkTone.values, PlayerLinkTone.complementaryMinus30]);
    for (var index = 0; index < 5; index++) {
      expect(paletteRoster.linkedToneOf('${index * 2 + 1}'), assigned[index]);
    }
    link(3, 2);
    expect(paletteRoster.linkedToneOf('2'), isNull);
    link(12, 13);
    expect(paletteRoster.linkedToneOf('12'), PlayerLinkTone.complementaryPlus30);
    expect(paletteRoster.linkedToneOf('13'), PlayerLinkTone.complementaryPlus30);
    link(14, 15);
    expect(paletteRoster.linkedToneOf('14'), PlayerLinkTone.complementaryPlus30);
    for (final index in [0, 2, 3, 4]) {
      expect(paletteRoster.linkedToneOf('${index * 2}'), assigned[index]);
    }

    final exampleBackground = HSLColor.fromAHSL(1, 220, 0.65, 0.4).toColor();
    final palette = PlayerLinkTone.values.map((tone) => PlayerLinkTag.colorFor(exampleBackground, tone)).toList();
    expect(palette.toSet(), hasLength(4));
    for (final (index, hue) in [10, 70, 190, 250].indexed) {
      expect(palette[index].a, 1);
      expect(HSLColor.fromColor(palette[index]).hue, closeTo(hue, 1));
    }

    await tester.pumpAndSettle();
    final removeLeo = find.descendant(of: find.byKey(const ValueKey('avatar-entry-Leo')), matching: find.byIcon(Icons.close));
    await tester.tap(removeLeo);
    await tester.pumpAndSettle();
    expect(roster.players, isNot(contains('Leo')));
    expect(find.byKey(const ValueKey('player-avatar-selector')), findsNothing);
    final entry = find.byKey(const ValueKey('avatar-entry-Ana'));
    await tester.tapAt(tester.getTopLeft(entry) + const Offset(3, 5));
    await tester.pumpAndSettle();
    final selector = find.byKey(const ValueKey('player-avatar-selector'));
    final grid = tester.widget<GridView>(find.byKey(const ValueKey('player-avatar-grid')));
    expect((grid.gridDelegate as SliverGridDelegateWithFixedCrossAxisCount).crossAxisCount, 2);
    expect(find.descendant(of: selector, matching: find.text('Ana')), findsOneWidget);
    expect(find.byType(DropdownButton<String>), findsNothing);

    const names = ['Ana', 'Bea', 'Leo', 'Mila', 'Nora'];
    final random = Random(23);
    final drawRoster = PlayersProvider(initialPlayers: names);
    addTearDown(drawRoster.dispose);

    List<String> select(String text, {bool hasTurnPlayer = true}) => PromptUtils.createSelection(
      poolKey: 'test', index: 0, text: text, players: names, hasTurnPlayer: hasTurnPlayer, processPlaceholders: true,
      playerRoster: drawRoster, random: random
    ).playerBindings;

    List<String> sample({required List<String> eligible, List<String> previous = const [], String? turn}) =>
      List.generate(6000, (_) => drawRoster.drawPromptPlayer(eligible, random, turnPlayer: turn, previousPlayers: previous));

    void expectProbability(List<String> draws, String name, double probability) {
      expect(draws.where((draw) => draw == name).length / draws.length, closeTo(probability, 0.025), reason: name);
    }

    expect(PromptUtils.canProcessText('---- ----', ['Ana', 'Bea']), isFalse);
    expect(PromptUtils.canProcessText('---- ----', ['Ana', 'Bea'], hasTurnPlayer: false), isTrue);
    final unlinked = List.generate(6000, (_) => select('----').single);
    expect(unlinked, isNot(contains('Ana')));
    for (final name in names.skip(1)) {
      expectProbability(unlinked, name, 0.25);
    }

    drawRoster.toggleLink(drawRoster.identityOf('Ana')!, drawRoster.identityOf('Bea')!);
    drawRoster.toggleLink(drawRoster.identityOf('Leo')!, drawRoster.identityOf('Mila')!);
    final currentTurn = List.generate(6000, (_) => select('----').single);
    expect(currentTurn, isNot(contains('Ana')));
    expectProbability(currentTurn, 'Bea', 0.5);
    for (final name in ['Leo', 'Mila', 'Nora']) {
      expectProbability(currentTurn, name, 1 / 6);
    }

    final followUps = sample(eligible: ['Bea', 'Mila', 'Nora'], previous: ['Leo']);
    expectProbability(followUps, 'Mila', 0.5);
    expectProbability(followUps, 'Bea', 0.25);
    expectProbability(followUps, 'Nora', 0.25);

    final twoPartners = sample(eligible: ['Bea', 'Mila', 'Nora'], previous: ['Leo'], turn: 'Ana');
    expect(twoPartners.toSet(), {'Bea', 'Mila'});
    expectProbability(twoPartners, 'Bea', 0.5);

    final resolvedPair = sample(eligible: ['Mila', 'Nora'], previous: ['Leo', 'Bea'], turn: 'Ana');
    expectProbability(resolvedPair, 'Mila', 0.5);
    expect(resolvedPair.toSet(), {'Mila', 'Nora'});

    final resolvedLaterPair = sample(eligible: ['Bea', 'Nora', 'Eva'], previous: ['Ana', 'Leo', 'Mila']);
    expectProbability(resolvedLaterPair, 'Bea', 0.5);
    expectProbability(resolvedLaterPair, 'Nora', 0.25);
    expectProbability(resolvedLaterPair, 'Eva', 0.25);
    expect(select('---- ---- ---- ----').toSet(), {'Bea', 'Leo', 'Mila', 'Nora'});
    expect(select('---- ---- ---- ---- ----', hasTurnPlayer: false).toSet(), names.toSet());

    await tester.tap(find.byIcon(Icons.arrow_right));
    await tester.pumpAndSettle();
    expect(find.descendant(of: selector, matching: find.text('Bea')), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('player-avatar-soda')));
    await tester.pumpAndSettle();
    expect(prefs.getString('avatar:Bea'), 'soda');
    expect(service.imageFor('Bea', 1), RewardShop.image('soda'));
    expect(prefs.getString('avatar:Ana'), isNull);
    await tester.tap(find.byIcon(Icons.arrow_left));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('player-avatar-dart')));
    await tester.pumpAndSettle();
    await tester.tapAt(const Offset(12, 12));
    await tester.pumpAndSettle();
    expect(selector, findsNothing);
    final updatedAvatar = tester.widget<Image>(find.descendant(of: entry, matching: find.byType(Image)));
    expect((_originalImage(updatedAvatar.image) as AssetImage).assetName, RewardShop.image('dart'));
    await prefs.setString('achievement_purchases_v1', '{"egg1":30,"egg7":30}');
    await prefs.setString('avatar:Ana', 'egg7');
    service.refreshRewards();
    expect(service.ownedImages.where((id) => id == 'bunny'), hasLength(1));
    expect(service.imageFor('Ana', 0), 'assets/players/pascua.webp');
    final migratedBalance = (await service.rewards).points;
    await service.purchase('bunny');
    expect((await service.rewards).points, migratedBalance);
  });
}
