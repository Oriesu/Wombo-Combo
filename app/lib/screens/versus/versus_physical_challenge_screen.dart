import 'package:flutter/material.dart';
import '../generic/generic_versus_game_frame.dart';

class VersusPhysicalChallengeScreen extends StatelessWidget {
  const VersusPhysicalChallengeScreen({
    super.key,
    required this.title,
    required this.instructions,
    required this.players,
    required this.onNext,
    required this.onBack
  });
  final String title;
  final String instructions;
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  Widget build(BuildContext context) => VersusGameFrame(
    title: title,
    players: players,
    instructions: instructions,
    showBetPrompt: true,
    onBack: onBack,
    next: onNext,
    showContent: false,
    content: const SizedBox.shrink()
  );
}
