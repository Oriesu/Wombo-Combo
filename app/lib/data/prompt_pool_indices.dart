import '../common/platform_configuration.dart';
import 'prompt_pool_keys.dart';

const teamsNewGameCount = 4;
const teamsNewGameStart = usesIosTarget ? 43 : 47;
const teamsPreviousLength = usesIosTarget ? 110 : 125;
const teamsRemainingKey = 'shared_prompt_pool_remaining_v4_equipos';

const retiredIosTruthIndex = 175;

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

bool isRetiredPromptIndex(String poolKey, int storedIndex) =>
    usesIosTarget && poolKey == PromptPoolKeys.verdades && storedIndex == retiredIosTruthIndex;

int? promptIndexFromStorage(String poolKey, int index) {
  if (poolKey == PromptPoolKeys.equipos && index >= teamsNewGameStart) {
    if (index < teamsPreviousLength) return index + teamsNewGameCount;
    if (index < teamsPreviousLength + teamsNewGameCount) return teamsNewGameStart + index - teamsPreviousLength;
  }
  if (isRetiredPromptIndex(poolKey, index)) return null;
  return usesIosTarget && poolKey == PromptPoolKeys.verdades && index > retiredIosTruthIndex ? index - 1 : index;
}

int promptIndexForStorage(String poolKey, int index) {
  if (poolKey == PromptPoolKeys.equipos && index >= teamsNewGameStart && index < teamsPreviousLength + teamsNewGameCount) {
    if (index < teamsNewGameStart + teamsNewGameCount) return teamsPreviousLength + index - teamsNewGameStart;
    return index - teamsNewGameCount;
  }
  return usesIosTarget && poolKey == PromptPoolKeys.verdades && index >= retiredIosTruthIndex ? index + 1 : index;
}
