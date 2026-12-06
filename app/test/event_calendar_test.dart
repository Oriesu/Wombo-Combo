import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/common/event_calendar.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';

void main() {
  test('calendar preserves inclusive local dates and the public controller contract', () {
    final dates = <DateTime, AppEventTheme>{
      DateTime(2026, 3, 25): AppEventTheme.normal,
      DateTime(2026, 3, 26): AppEventTheme.easter,
      DateTime(2026, 4, 8): AppEventTheme.easter,
      DateTime(2026, 4, 9): AppEventTheme.normal,
      DateTime(2026, 10, 20): AppEventTheme.normal,
      DateTime(2026, 10, 21): AppEventTheme.halloween,
      DateTime(2026, 11, 4): AppEventTheme.halloween,
      DateTime(2026, 11, 5): AppEventTheme.normal,
      DateTime(2026, 12, 18): AppEventTheme.normal,
      DateTime(2026, 12, 19): AppEventTheme.christmas,
      DateTime(2026, 12, 31): AppEventTheme.christmas,
      DateTime(2027, 1, 1): AppEventTheme.normal
    };
    expect(EventCalendar.easterSunday(2026), DateTime(2026, 4, 5));
    for (final entry in dates.entries) {
      expect(EventCalendar.eventForDate(entry.key), entry.value);
      expect(AppEventThemeController.eventForDate(entry.key), entry.value);
      expect(AppEventThemeController.eventForDate(entry.key, eventsEnabled: false), AppEventTheme.normal);
    }
  });
}
