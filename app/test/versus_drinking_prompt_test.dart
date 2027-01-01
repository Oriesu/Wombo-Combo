import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/drinking_prompts.dart';
import 'package:wombo_combo_test_target/l10n/app_localizations.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_versus_game_frame.dart';
import 'package:wombo_combo_test_target/top_bar/appearance/app_drinking_rules_controller.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  final rules = AppDrinkingRulesController.instance;

  test('the Versus drinking label excludes the winner as a drinker', () {
    if (!includesDrinkingPrompts) return;
    expect(AppLocalizations(const Locale('en')).versusText('drinkingPrompt'),
      'Bet on the winner. The players who lose the game or the bet drink.');
    expect(AppLocalizations(const Locale('es', 'MX')).versusText('drinkingPrompt'),
      'Apuesten por el ganador. Beben quienes pierdan el juego o la apuesta.');
  });


  Widget app({bool anonymous = false, bool? override}) => MaterialApp(
    locale: const Locale('en'),
    localizationsDelegates: AppLocalizations.localizationsDelegates,
    supportedLocales: AppLocalizations.supportedLocales,
    home: VersusBannerHost(child: VersusPresentationScope(
      anonymous: anonymous, drinkingEnabled: override,
      child: const VersusGameFrame(
        title: 'Test', players: ['Ana', 'Bea'], onBack: _noop,
        content: SizedBox.shrink(), instructions: 'Rules', showBetPrompt: true
      )
    ))
  );

  testWidgets('Versus shows the drinking panel when enabled for all entry contexts', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await rules.initialize();
    await tester.pumpWidget(app(override: true));
    expect(find.byType(VersusDrinkingPrompt), includesDrinkingPrompts ? findsOneWidget : findsNothing);
    expect(find.text('Rules'), findsOneWidget);
    await tester.pumpWidget(app(override: false));
    expect(find.byType(VersusDrinkingPrompt), findsNothing);
    await tester.pumpWidget(app(anonymous: true, override: true));
    expect(find.byType(VersusDrinkingPrompt), includesDrinkingPrompts ? findsOneWidget : findsNothing);
    await rules.setEnabled(false);
    await tester.pump();
    expect(find.byType(VersusDrinkingPrompt), findsNothing);
    await rules.setEnabled(true);
  });

  testWidgets('Versus follows the global drinking preference without a board override', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await rules.initialize();
    await tester.pumpWidget(app());
    expect(find.byType(VersusDrinkingPrompt), includesDrinkingPrompts ? findsOneWidget : findsNothing);
    await rules.setEnabled(false);
    await tester.pump();
    expect(find.byType(VersusDrinkingPrompt), findsNothing);
    await rules.setEnabled(true);
    await tester.pump();
    expect(find.byType(VersusDrinkingPrompt), includesDrinkingPrompts ? findsOneWidget : findsNothing);
  });
}

void _noop() {}
