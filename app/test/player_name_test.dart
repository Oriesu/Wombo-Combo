import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';

import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/common/player/player_name.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_logic.dart';

void main() {
  test('only bound catalog names are marked as players when rendering a prompt', () {
    const selection = PromptSelection(poolKey: 'teams', index: 0, playerBindings: ['Bea', 'Jo----'], numberBindings: [4]);
    const template = 'Ana: ---- gives #### points to ----.';
    final parts = PromptUtils.renderSelectionParts(template, selection);
    expect(parts.where((part) => part.isPlayer).map((part) => part.text), ['Bea', 'Jo----']);
    expect(PromptUtils.renderSelection(template, selection), 'Ana: Bea gives 4 points to Jo----.');
  });

  testWidgets('registered names use their roster avatars and anonymous names stay plain', (tester) async {
    const named = ValueKey('named');
    const anonymous = ValueKey('anonymous');
    const rtl = ValueKey('rtl');
    await tester.pumpWidget(ChangeNotifierProvider(
      create: (_) => PlayersProvider(initialPlayers: const ['Ana', 'Bea', 'ريم']),
      child: MaterialApp(
        builder: (_, child) => DefaultAssetBundle(bundle: EventAssetBundle(AppEventTheme.normal), child: child!),
        home: const Scaffold(body: Column(children: [
          PlayerName('Bea', key: named, prefix: 'Turn: ', style: TextStyle(fontSize: 18)),
          PlayerName('Player 2', key: anonymous),
          Directionality(textDirection: TextDirection.rtl, child: PlayerName('ريم', key: rtl))
        ]))
      )
    ));
    final namedImage = find.descendant(of: find.byKey(named), matching: find.byType(Image));
    final image = tester.widget<Image>(namedImage);
    expect((image.image as AssetImage).assetName, RewardShop.image(RewardShop.starters[1]));
    expect(image.width, 18);
    expect(image.excludeFromSemantics, isTrue);
    expect(find.descendant(of: find.byKey(anonymous), matching: find.byType(Image)), findsNothing);
    expect(find.text('Player 2'), findsOneWidget);

    final rtlLabel = find.byKey(rtl);
    final rtlImage = find.descendant(of: rtlLabel, matching: find.byType(Image));
    final richText = find.descendant(of: rtlLabel, matching: find.byType(RichText));
    final paragraph = tester.renderObject<RenderParagraph>(richText.last);
    final offset = paragraph.text.toPlainText(includeSemanticsLabels: false).indexOf('ريم');
    final nameBounds = paragraph.getBoxesForSelection(TextSelection(baseOffset: offset, extentOffset: offset + 3));
    final imageRight = tester.getRect(rtlImage).right;
    expect(nameBounds, isNotEmpty);
    for (final box in nameBounds) {
      expect(imageRight, lessThanOrEqualTo(paragraph.localToGlobal(Offset(box.left, 0)).dx));
    }
  });

  testWidgets('bound prompt names and avatars retain the explicit game text style', (tester) async {
    const players = ['Ana', 'Bea'];
    const parts = [(text: 'Ana', isPlayer: true), (text: ' vs ', isPlayer: false), (text: 'Bea', isPlayer: true)];
    for (final color in [Colors.white, const Color(0xFF00CCFF), const Color(0xFFFFE777)]) {
      late TextSpan prompt;
      await tester.pumpWidget(MaterialApp(
        builder: (_, child) => DefaultAssetBundle(bundle: EventAssetBundle(AppEventTheme.normal), child: child!),
        home: Scaffold(body: Builder(builder: (context) {
          final style = TextStyle(color: color, fontWeight: FontWeight.w500, height: 1.4);
          prompt = PlayerName.promptSpan(context, parts, players, 18, style: style);
          return Text.rich(prompt, style: const TextStyle(color: Colors.black));
        }))
      ));
      expect(prompt.style?.color, color);
      final names = prompt.children!.whereType<WidgetSpan>().toList();
      expect(names, hasLength(2));
      for (final name in names) {
        final rich = find.descendant(of: find.byWidget(name.child), matching: find.byType(Text));
        expect(rich, findsOneWidget);
        final text = tester.widget<Text>(rich);
        expect(text.style?.color, color);
        expect(text.style?.fontWeight, FontWeight.w500);
        expect(text.style?.fontSize, 18);
        expect(text.style?.height, 1.4);
      }
    }
  });

  testWidgets('a bound name in a game control opens the avatar chooser without activating the control', (tester) async {
    var controlPresses = 0;
    await tester.pumpWidget(MaterialApp(
      builder: (_, child) => DefaultAssetBundle(bundle: EventAssetBundle(AppEventTheme.normal), child: child!),
      home: Scaffold(body: Center(child: Builder(builder: (context) => ElevatedButton(
        onPressed: () => controlPresses++,
        child: Text.rich(TextSpan(children: [
          PlayerName.span(context, 'Bea', players: const ['Ana', 'Bea']),
          const TextSpan(text: ' · Play')
        ]))
      ))))
    ));
    final icon = find.descendant(of: find.byType(ElevatedButton), matching: find.byType(Image));
    await tester.tap(icon);
    await tester.pumpAndSettle();
    final selector = find.byKey(const ValueKey('player-avatar-selector'));
    expect(selector, findsOneWidget);
    expect(find.descendant(of: selector, matching: find.text('Bea')), findsOneWidget);
    expect(controlPresses, 0);
    await tester.tapAt(const Offset(12, 12));
    await tester.pumpAndSettle();

    final button = find.byType(ElevatedButton);
    final bounds = tester.getRect(button);
    await tester.tapAt(Offset(bounds.right - 8, bounds.center.dy));
    await tester.pumpAndSettle();
    expect(controlPresses, 1);
    expect(selector, findsNothing);
  });

}
