import 'dart:async';

import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/achievements/achievement_remote_queue.dart';

void main() {
  test('sync takes priority over waiting artwork without interrupting an active operation', () async {
    final queue = AchievementRemoteQueue();
    final order = <String>[];
    final gate = Completer<void>();
    final first = queue.run(() async {
      order.add('active');
      await gate.future;
    }, priority: false);
    final image = queue.run(() async { order.add('image'); }, priority: false);
    final sync = queue.run(() async { order.add('sync'); });
    gate.complete();
    await Future.wait([first, image, sync]);
    expect(order, ['active', 'sync', 'image']);
  });

  test('remote operations never overlap and a failed operation does not block the next one', () async {
    final queue = AchievementRemoteQueue();
    final started = <String>[];
    final gate = Completer<void>();
    final first = queue.run(() async {
      started.add('auth');
      await gate.future;
      throw StateError('offline');
    });
    final failed = expectLater(first, throwsStateError);
    final second = queue.run(() async {
      started.add('artwork');
      return 1;
    });
    await Future<void>.delayed(Duration.zero);
    expect(started, ['auth']);
    gate.complete();
    await failed;
    expect(await second, 1);
    expect(started, ['auth', 'artwork']);
  });
}
