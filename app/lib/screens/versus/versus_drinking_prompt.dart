import 'package:flutter/material.dart';

import '../../common/drinking_prompts.dart';
import '../../l10n/l10n.dart';
import '../generic/generic_game_screen.dart';

class VersusDrinkingPrompt extends StatelessWidget {
  const VersusDrinkingPrompt({super.key});

  @override
  Widget build(BuildContext context) => includesDrinkingPrompts
      ? GenericPromptLabel(context.l10n.versusText('drinkingPrompt')) : const SizedBox.shrink();
}
