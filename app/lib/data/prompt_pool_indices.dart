import 'dart:convert';

import '../common/platform_configuration.dart';
import '../screens/generic/versus_challenge.dart';
import 'teams_prompt_pool.dart';
import 'prompt_pool_keys.dart';

const teamsNewGameCount = 5;
const teamsNewGameStart = usesIosTarget ? 43 : 47;
const teamsPreviousLength = usesIosTarget ? 110 : 125;
const teamsV4RemainingKey = 'shared_prompt_pool_remaining_v4_equipos';
const teamsV5RemainingKey = 'shared_prompt_pool_remaining_v5_equipos';
const teamsRemainingKey = 'shared_prompt_pool_remaining_v6_equipos';

TeamsPromptLayout get teamsPromptLayout => TeamsPromptLayout(ios: usesIosTarget, challengeCount: VersusChallenge.values.length);

String encodeTeamsPending(Iterable<int> ids) => jsonEncode({
  'versusCount': VersusChallenge.values.length,
  'remaining': ids.toList()
});

Future<Set<int>?> readTeamsPending(Future<String?> Function(String key) read) async {
  final layout = teamsPromptLayout;
  final current = await read(teamsRemainingKey);
  try {
    if (current != null) {
      final decoded = jsonDecode(current);
      if (decoded is! Map || decoded['remaining'] is! List || decoded['versusCount'] is! int) return null;
      final count = decoded['versusCount'] as int;
      if (count < TeamsPromptLayout.previousChallengeCount) return null;
      final ids = (decoded['remaining'] as List).whereType<int>();
      return layout.addNewChallenges(ids, count);
    }
    final v5 = await read(teamsV5RemainingKey);
    if (v5 != null) {
      final decoded = jsonDecode(v5);
      if (decoded is! List) return null;
      return layout.addNewChallenges(decoded.whereType<int>().where((id) => id < layout.v5Length), 34);
    }
    final v4 = await read(teamsV4RemainingKey);
    if (v4 != null) {
      final decoded = jsonDecode(v4);
      if (decoded is! List) return null;
      return layout.addNewChallenges(upgradedTeamsV4Pending(decoded.whereType<int>()), 34);
    }
    final legacy = await read('shared_prompt_pool_remaining_v3_equipos');
    if (legacy == null) return null;
    final decoded = jsonDecode(legacy);
    if (decoded is! List) return null;
    return layout.addNewChallenges(await upgradedTeamsPending(decoded.whereType<int>(), read), 34);
  } on FormatException {
    return null;
  }
}

const retiredIosTruthIndex = 175;

List<int> _retiredPromptIndices(String poolKey) => switch (poolKey) {
  PromptPoolKeys.verdades => usesIosTarget ? const [21, 27, retiredIosTruthIndex] : const [21, 27],
  PromptPoolKeys.quienMasProbableFrases => const [68],
  PromptPoolKeys.retos => usesIosTarget ? const [193] : const [218],
  _ => const []
};

Future<Set<int>> upgradedTeamsPending(Iterable<int> oldIds, Future<String?> Function(String key) readFlag) async {
  final old = oldIds.where((id) => id >= 0 && id < teamsPreviousLength).toSet();
  final pending = {for (var i = 0; i < teamsNewGameCount; i++) teamsPreviousLength + i};
  if (usesIosTarget || await readFlag('shared_prompt_pool_equipos_29_alphabetical_migrated') == '1') {
    return pending..addAll(old);
  }

  const originalLength = 123;
  final expanded = await readFlag('shared_prompt_pool_equipos_29_migrated') == '1' || old.any((id) => id >= originalLength);
  for (final id in old) {
    if (expanded && id >= originalLength) {
      pending.add(45 + id - originalLength);
    } else {
      pending.add(id >= 45 ? id + 2 : id);
    }
  }
  if (!expanded) pending.addAll([45, 46]);
  return pending;
}

Set<int> upgradedTeamsV4Pending(Iterable<int> ids) => {
  ...ids.where((id) => id >= 0 && id < teamsPreviousLength + teamsNewGameCount - 1),
  teamsPreviousLength + teamsNewGameCount - 1
};

bool isRetiredPromptIndex(String poolKey, int storedIndex) => _retiredPromptIndices(poolKey).contains(storedIndex);

int? promptIndexFromStorage(String poolKey, int index) {
  if (poolKey == PromptPoolKeys.equipos) return teamsPromptLayout.indexForStorage(index);
  final retired = _retiredPromptIndices(poolKey);
  if (retired.contains(index)) return null;
  return index - retired.where((id) => id < index).length;
}

int promptIndexForStorage(String poolKey, int index) {
  if (poolKey == PromptPoolKeys.equipos) return teamsPromptLayout.storageForIndex(index);
  var stored = index;
  for (final retired in _retiredPromptIndices(poolKey)) {
    if (stored >= retired) stored++;
  }
  return stored;
}

int promptStorageLength(String poolKey, int length) => length + _retiredPromptIndices(poolKey).length;
