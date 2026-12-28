import '../common/platform_configuration.dart';
import 'prompt_pool_keys.dart';

const teamsNewGameCount = 5;
const teamsNewGameStart = usesIosTarget ? 43 : 47;
const teamsPreviousLength = usesIosTarget ? 110 : 125;
const teamsV4RemainingKey = 'shared_prompt_pool_remaining_v4_equipos';
const teamsRemainingKey = 'shared_prompt_pool_remaining_v5_equipos';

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
  if (poolKey == PromptPoolKeys.equipos && index >= teamsNewGameStart) {
    if (index < teamsPreviousLength) return index + teamsNewGameCount;
    if (index < teamsPreviousLength + teamsNewGameCount) return teamsNewGameStart + index - teamsPreviousLength;
  }
  final retired = _retiredPromptIndices(poolKey);
  if (retired.contains(index)) return null;
  return index - retired.where((id) => id < index).length;
}

int promptIndexForStorage(String poolKey, int index) {
  if (poolKey == PromptPoolKeys.equipos && index >= teamsNewGameStart && index < teamsPreviousLength + teamsNewGameCount) {
    if (index < teamsNewGameStart + teamsNewGameCount) return teamsPreviousLength + index - teamsNewGameStart;
    return index - teamsNewGameCount;
  }
  var stored = index;
  for (final retired in _retiredPromptIndices(poolKey)) {
    if (stored >= retired) stored++;
  }
  return stored;
}

int promptStorageLength(String poolKey, int length) => length + _retiredPromptIndices(poolKey).length;
