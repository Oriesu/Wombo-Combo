import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/achievements/achievement_service.dart';
import 'package:wombo_combo_test_target/achievements/reward_shop.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/data/game_data.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/top_bar/bottle_game_overlay.dart';
import 'package:wombo_combo_test_target/top_bar/bugs/bug_report_dialog.dart';
import 'package:wombo_combo_test_target/top_bar/fortune_wheel/fortune_wheel_overlay.dart';
import 'package:wombo_combo_test_target/top_bar/languages/language_selector_overlay.dart';
import 'package:wombo_combo_test_target/top_bar/support.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';

void main() {
  testWidgets('close buttons and outside taps dismiss only the overlay', (tester) async {
    SharedPreferences.setMockInitialValues({'achievement_review_credit_v1': true});
    await tester.runAsync(() => GameData.ensureLoaded(const Locale('en')));
    final service = AchievementService.instance;
    await service.readLocalProgress();
    await service.purchase(RewardShop.bottle);
    await service.purchase(RewardShop.wheel);
    late BuildContext home;
    await tester.pumpWidget(MaterialApp(
      locale: const Locale('en'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
      home: Scaffold(body: Builder(builder: (context) {
        home = context;
        return const Text('Home');
      }))
    ));
    final overlays = <String, Future<void> Function()>{
      'bottle': () => showBottleGameOverlay(home),
      'wheel': () => showFortuneWheelOverlay(home, players: const ['Ana', 'Bea']),
      'bug': () => showBugReportDialog(home),
      'support': () => showSupportOverlay(home),
      'language': () => showGameOverlay(home, pageBuilder: (_, __, ___) => LanguageSelectorOverlay(
        activeLocale: const Locale('en'), onLocaleSelected: (_) async {})),
    };
    for (final entry in overlays.entries) {
      final opened = entry.value();
      await tester.pumpAndSettle();
      final close = find.byIcon(Icons.close);
      expect(close, findsOneWidget, reason: entry.key);
      // A tap on the panel near its close button must not dismiss it.
      final closeCenter = tester.getCenter(close);
      await tester.tapAt(closeCenter - const Offset(45, 0));
      await tester.pump();
      expect(close, findsOneWidget, reason: entry.key);
      await tester.tapAt(const Offset(2, 2));
      await tester.pumpAndSettle();
      await opened;
      expect(close, findsNothing, reason: entry.key);
      expect(find.text('Home'), findsOneWidget, reason: entry.key);
    }
    final opened = showBottleGameOverlay(home);
    await tester.pumpAndSettle();
    final close = find.byIcon(Icons.close);
    expect(tester.getCenter(close).dx, greaterThan(400));
    await tester.tap(close);
    await tester.pumpAndSettle();
    await opened;
    expect(find.text('Home'), findsOneWidget);
  }, timeout: const Timeout(Duration(seconds: 60)));
}
