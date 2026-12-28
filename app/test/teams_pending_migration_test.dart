import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/data/prompt_pool_indices.dart';
import 'package:wombo_combo_test_target/data/prompt_pool_keys.dart';

void main() {
  test('v5 Teams pending cycle migrates new games and retains all old IDs', () async {
    final layout = teamsPromptLayout;
    final old = [0, layout.previousLength - 1, layout.v5Length - 1];
    final pending = await readTeamsPending((key) async => key == teamsV5RemainingKey ? jsonEncode(old) : null);
    expect(pending, {...old, for (var id = layout.v5Length; id < layout.length; id++) id});
    expect(promptIndexFromStorage(PromptPoolKeys.equipos, layout.previousLength - 1), layout.length - 1);
    expect(promptIndexForStorage(PromptPoolKeys.equipos, layout.length - 1), layout.previousLength - 1);

    final saved = encodeTeamsPending(pending!);
    expect(await readTeamsPending((key) async => key == teamsRemainingKey ? saved : null), pending);
  });

  test('future challenge additions enter the saved cycle once', () async {
    final layout = teamsPromptLayout;
    final raw = jsonEncode({'versusCount': 34, 'remaining': [0, layout.previousLength - 1]});
    final pending = await readTeamsPending((key) async => key == teamsRemainingKey ? raw : null);
    expect(pending, {0, layout.previousLength - 1, for (var id = layout.v5Length; id < layout.length; id++) id});

    final consumed = pending!.where((id) => id != layout.v5Length).toSet();
    expect(await readTeamsPending((key) async => key == teamsRemainingKey ? encodeTeamsPending(consumed) : null), consumed);
  });
}
