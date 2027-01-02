import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/achievements/game_stats_reporter.dart';
import 'package:wombo_combo_test_target/screens/generic/versus_challenge.dart';

void main() {
  test('sends increments and effective seconds, not accumulated totals', () {
    final events = GameStatsReporter.activityEvents({
      'time:roulette:diamonds': 1250,
      'prompt:verdades': 2,
      'count:fortuneWheel': 1,
      'count:bottle': 1,
    });
    expect(events, hasLength(4));
    expect(events.first, {
      'eventName': 'playTime',
      'mode': 'roulette:diamonds',
      'durationSeconds': 1.25,
    });
    expect(events[1]['increment'], 2);
    expect(events[1]['metric'], 'prompt:verdades');
    expect(events[2]['metric'], 'count:fortuneWheel');
    expect(events[3]['metric'], 'count:bottle');
  });

  test('only known positive game counters are forwarded', () {
    expect(GameStatsReporter.activityEvents({
      'player:Alice': 1,
      'group:Bob': 1,
      'prompt:private content': 1,
      'count:unknown': 1,
      'cell:start': 1,
      'cell:end': 1,
      'cell:truth': 0,
      'time:versus': -2,
    }), isEmpty);
  });

  test('all Versus modes retain their individual identifiers', () {
    expect(GameStatsReporter.versusGroups.keys.toSet(),
        VersusChallenge.values.map((mode) => mode.name).toSet());
    expect(GameStatsReporter.versusGroups.values.toSet(), hasLength(7));
    final events = GameStatsReporter.activityEvents({
      for (final mode in VersusChallenge.values) 'versus:${mode.name}': 1,
    });
    expect(events, hasLength(VersusChallenge.values.length));
    expect(events.map((event) => event['metric']).toSet(), hasLength(VersusChallenge.values.length));
    expect(events.map((event) => event['versusGroup']).toSet(), hasLength(7));
  });
}
