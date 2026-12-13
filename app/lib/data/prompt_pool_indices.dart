import '../common/platform_configuration.dart';
import 'prompt_pool_keys.dart';

const retiredIosTruthIndex = 175;

bool isRetiredPromptIndex(String poolKey, int storedIndex) =>
    usesIosTarget && poolKey == PromptPoolKeys.verdades && storedIndex == retiredIosTruthIndex;

int? promptIndexFromStorage(String poolKey, int index) {
  if (isRetiredPromptIndex(poolKey, index)) return null;
  return usesIosTarget && poolKey == PromptPoolKeys.verdades && index > retiredIosTruthIndex ? index - 1 : index;
}

int promptIndexForStorage(String poolKey, int index) =>
    usesIosTarget && poolKey == PromptPoolKeys.verdades && index >= retiredIosTruthIndex ? index + 1 : index;
