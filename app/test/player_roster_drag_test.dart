import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:provider/provider.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/common/player/player_roster_drag_region.dart';

class _ReorderEnabledRoster extends PlayersProvider {
  _ReorderEnabledRoster({required super.initialPlayers});

  @override
  bool get canReorder => true;
}

class _LinkEnabledRoster extends PlayersProvider {
  _LinkEnabledRoster({required super.initialPlayers});

  @override
  bool canLink(Object source, Object target) => !identical(source, target) &&
    players.any((name) => identical(identityOf(name), source)) && players.any((name) => identical(identityOf(name), target));
}

Widget _region(PlayersProvider roster, ScrollController controller, {Axis axis = Axis.horizontal}) =>
    ChangeNotifierProvider<PlayersProvider>.value(
      value: roster,
      child: MaterialApp(home: Scaffold(body: Center(child: SizedBox(
        key: const ValueKey('viewport'),
        width: axis == Axis.horizontal ? 320 : 190,
        height: axis == Axis.horizontal ? 50 : 100,
        child: PlayerRosterDragRegion(
          players: roster.players,
          controller: controller,
          axis: axis,
          itemBuilder: (context, name, preview, tone) => SizedBox(
            key: ValueKey(preview ? 'preview-$name' : 'tile-$name'),
            width: 80,
            height: 40,
            child: ColoredBox(color: preview ? Colors.orange : Colors.blue, child: Center(child: Text(name)))
          ),
          layoutBuilder: (context, items) => SingleChildScrollView(
            controller: controller,
            scrollDirection: axis,
            child: axis == Axis.horizontal ? Row(mainAxisSize: MainAxisSize.min, children: items) : Wrap(runSpacing: 8, children: items)
          )
        )
      ))))
    );

Finder _tile(String name) => find.byKey(ValueKey('tile-$name'));

Future<TestGesture> _start(WidgetTester tester, String name) async {
  final gesture = await tester.startGesture(tester.getCenter(_tile(name)));
  await tester.pump(const Duration(milliseconds: 600));
  return gesture;
}

void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  testWidgets('horizontal drag inserts between players, cancellation leaves order unchanged', (tester) async {
    final roster = _ReorderEnabledRoster(initialPlayers: ['A', 'B', 'C']);
    final controller = ScrollController();
    await tester.pumpWidget(_region(roster, controller));
    final c = tester.getRect(_tile('C'));
    final drag = await _start(tester, 'A');
    await drag.moveTo(Offset(c.left + 2, c.center.dy));
    await tester.pump();
    await drag.up();
    await tester.pumpAndSettle();
    expect(roster.players, ['B', 'A', 'C']);

    final cancel = await _start(tester, 'C');
    final b = tester.getRect(_tile('B'));
    await cancel.moveTo(Offset(b.left + 2, b.center.dy));
    await tester.pump();
    await cancel.cancel();
    await tester.pumpAndSettle();
    expect(roster.players, ['B', 'A', 'C']);
    await tester.pumpWidget(const SizedBox.shrink());
    controller.dispose();
    roster.dispose();
  });

  testWidgets('holding over another card previews a link before committing', (tester) async {
    final roster = _LinkEnabledRoster(initialPlayers: ['A', 'B', 'C']);
    final controller = ScrollController();
    await tester.pumpWidget(_region(roster, controller));
    final target = tester.getCenter(_tile('C'));
    final drag = await _start(tester, 'A');
    await drag.moveTo(target);
    await tester.pump(const Duration(milliseconds: 200));
    expect(find.byKey(const ValueKey('preview-C')), findsNothing);
    expect(roster.linkedPartnerOf('A'), isNull);
    await tester.pump(const Duration(milliseconds: 300));
    expect(find.byKey(const ValueKey('preview-C')), findsOneWidget);
    expect(roster.linkedPartnerOf('A'), isNull);
    await drag.up();
    await tester.pumpAndSettle();
    expect(roster.linkedPartnerOf('A'), 'C');
    expect(roster.players, ['A', 'B', 'C']);
    await tester.pumpWidget(const SizedBox.shrink());
    controller.dispose();
    roster.dispose();
  });

  testWidgets('drag near the horizontal or vertical viewport edge scrolls', (tester) async {
    for (final axis in Axis.values) {
      final roster = _ReorderEnabledRoster(initialPlayers: List.generate(14, (index) => 'P$index'));
      final controller = ScrollController();
      await tester.pumpWidget(_region(roster, controller, axis: axis));
      final viewport = tester.getRect(find.byKey(const ValueKey('viewport')));
      final drag = await _start(tester, 'P0');
      await drag.moveTo(axis == Axis.horizontal ? Offset(viewport.right - 5, viewport.center.dy) : Offset(viewport.center.dx, viewport.bottom - 5));
      for (var frame = 0; frame < 10; frame++) {
        await tester.pump(const Duration(milliseconds: 16));
      }
      expect(controller.offset, greaterThan(0));
      await drag.moveTo(viewport.center);
      await tester.pump();
      final stationaryOffset = controller.offset;
      await tester.pump(const Duration(milliseconds: 100));
      expect(controller.offset, stationaryOffset);
      await drag.moveTo(axis == Axis.horizontal ? Offset(viewport.right - 5, viewport.center.dy) : Offset(viewport.center.dx, viewport.bottom - 5));
      await tester.pump(const Duration(milliseconds: 64));
      expect(controller.offset, greaterThan(stationaryOffset));
      await drag.cancel();
      await tester.pumpAndSettle();
      expect(roster.players.first, 'P0');
      await tester.pumpWidget(const SizedBox.shrink());
      controller.dispose();
      roster.dispose();
    }
  });
}
