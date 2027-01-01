import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/drinking_prompts.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/top_bar/dark_mode/app_dark_mode_controller.dart';
import 'package:wombo_combo_test_target/common/screen_components.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_game_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_drinking_prompt.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_game_frame.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  Widget app({required bool rules}) => MaterialApp(
    locale: const Locale('en'),
    localizationsDelegates: AppLocalizations.localizationsDelegates,
    supportedLocales: AppLocalizations.supportedLocales,
    builder: (_, child) => DefaultAssetBundle(bundle: AppEventThemeController.instance.bundle, child: child!),
    home: VersusBannerHost(child: VersusPresentationScope(
      anonymous: false, drinkingEnabled: true, onNextChallenge: rules ? () {} : null,
      child: VersusGameFrame(
        title: 'Test', players: const ['Ana', 'Bea'], onBack: () {},
        content: const SizedBox.shrink(), instructions: 'Rules', showBetPrompt: true,
        showContent: !rules, next: rules ? () {} : null, start: rules ? null : () {}
      )
    ))
  );

  testWidgets('External rules show the Versus icon and put the drinking label in the rules panel', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await AppEventThemeController.instance.applyPreferences(eventsEnabled: false);
    await tester.pumpWidget(app(rules: true));
    await tester.pumpAndSettle();
    expect(find.byType(GenericGameScreen), findsOneWidget);
    expect(find.byType(GenericMainAction), findsOneWidget);
    expect(find.ancestor(of: find.text('Rules'), matching: find.byType(GenericPromptPanel)), findsOneWidget);
    expect(find.text('Next Challenge'), findsOneWidget);
    final button = tester.widget<ElevatedButton>(find.widgetWithText(ElevatedButton, 'Next Challenge'));
    expect(button.style!.backgroundColor!.resolve({}), const Color(0xFF856554));
    final instructions = tester.widget<Text>(find.text('Rules'));
    expect(instructions.style!.color, Color.lerp(AppEventPalette.versusCellColor, Colors.white, 0.38));

    expect(find.byWidgetPredicate((widget) => widget is Image && widget.image is AssetImage &&
      (widget.image as AssetImage).assetName == 'assets/icons/versus.webp'), findsOneWidget);
    if (includesDrinkingPrompts) {
      expect(find.ancestor(of: find.byType(VersusDrinkingPrompt), matching: find.byType(GamePanel)), findsWidgets);
    } else {
      expect(find.byType(VersusDrinkingPrompt), findsNothing);
    }
  });

  test('Dark mode retains the mode hues rather than neutral ink', () {
    final dark = AppDarkModeController.instance;
    dark.previewDarkMode(true);
    addTearDown(dark.cancelDarkModePreview);
    final versus = AppEventPalette.modeAccentText(AppEventPalette.versusCellColor, lightTint: 0.38, darkTint: 0.55);
    final teams = AppEventPalette.modeAccentText(const Color(0xFFFFCC00));
    expect(versus, Color.lerp(AppEventPalette.versusCellColor, Colors.white, 0.55));
    expect(teams, Color.lerp(const Color(0xFFFFCC00), Colors.white, 0.35));
    expect(versus, isNot(AppEventPalette.darkInk));
    expect(teams, isNot(AppEventPalette.darkInk));
  });

  testWidgets('Interactive Start keeps the standard action without the rules icon', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await tester.pumpWidget(app(rules: false));
    await tester.pumpAndSettle();
    expect(find.text('Start'), findsOneWidget);
    expect(find.byWidgetPredicate((widget) => widget is Image && widget.image is AssetImage &&
      (widget.image as AssetImage).assetName == 'assets/icons/versus.webp'), findsNothing);
  });
}
