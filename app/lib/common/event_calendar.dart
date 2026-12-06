enum AppEventTheme { normal, christmas, halloween, easter }

abstract final class EventCalendar {
  // Inclusive windows, evaluated against the device's local calendar date.
  static bool isHalloweenDate(DateTime date) =>
      (date.month == 10 && date.day >= 21) ||
      (date.month == 11 && date.day <= 4);

  static bool isChristmasDate(DateTime date) =>
      date.month == 12 && date.day >= 19;

  // Gregorian Easter Sunday (Meeus/Jones/Butcher computus).
  static DateTime easterSunday(int year) {
    final a = year % 19;
    final b = year ~/ 100;
    final c = year % 100;
    final d = b ~/ 4;
    final e = b % 4;
    final f = (b + 8) ~/ 25;
    final g = (b - f + 1) ~/ 3;
    final h = (19 * a + b - d - g + 15) % 30;
    final i = c ~/ 4;
    final k = c % 4;
    final l = (32 + 2 * e + 2 * i - h - k) % 7;
    final m = (a + 11 * h + 22 * l) ~/ 451;
    final n = h + l - 7 * m + 114;
    return DateTime(year, n ~/ 31, n % 31 + 1);
  }

  // Thursday before Palm Sunday through Wednesday after Easter Sunday.
  // Compare civil dates in UTC to avoid daylight-saving time arithmetic.
  static bool isEasterDate(DateTime date) {
    final easter = easterSunday(date.year);
    final sunday = DateTime.utc(easter.year, easter.month, easter.day);
    final day = DateTime.utc(date.year, date.month, date.day);
    final offset = day.difference(sunday).inDays;
    return offset >= -10 && offset <= 3;
  }

  static AppEventTheme eventForDate(DateTime date, {bool eventsEnabled = true}) {
    if (!eventsEnabled) return AppEventTheme.normal;
    if (isHalloweenDate(date)) return AppEventTheme.halloween;
    if (isChristmasDate(date)) return AppEventTheme.christmas;
    if (isEasterDate(date)) return AppEventTheme.easter;
    return AppEventTheme.normal;
  }
}
