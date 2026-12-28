class TeamsPromptLayout {
  const TeamsPromptLayout({required this.ios, required this.challengeCount}) : assert(challengeCount >= 34);

  final bool ios;
  final int challengeCount;

  static const int previousChallengeCount = 34;
  static const int v5AddedCount = 5;

  int get versusStart => ios ? 14 : 18;
  int get previousLength => ios ? 110 : 125;
  int get v5Length => previousLength + v5AddedCount;
  int get extraCount => challengeCount - previousChallengeCount;
  int get length => v5Length + extraCount;
  int get regularLength => v5Length - previousChallengeCount;

  List<String> expand(List<String> regular, String template, Iterable<String> titles) {
    final challenges = titles.toList(growable: false);
    if (regular.length != regularLength || challenges.length != challengeCount ||
        '****'.allMatches(template).length != 1) {
      throw const FormatException('Invalid Teams pool layout');
    }
    return List<String>.unmodifiable([
      ...regular.take(versusStart),
      for (final title in challenges) template.replaceFirst('****', title),
      ...regular.skip(versusStart)
    ]);
  }

  int? challengeOrdinal(int index) {
    final ordinal = index - versusStart;
    return ordinal >= 0 && ordinal < challengeCount ? ordinal : null;
  }

  int? indexForStorage(int id) {
    if (id < 0 || id >= length) return null;
    if (id >= v5Length) return versusStart + previousChallengeCount + id - v5Length;
    final v5NewGameStart = versusStart + 29;
    final oldIndex = id < v5NewGameStart ? id
        : id < previousLength ? id + v5AddedCount : v5NewGameStart + id - previousLength;
    return oldIndex >= versusStart + previousChallengeCount ? oldIndex + extraCount : oldIndex;
  }

  int storageForIndex(int index) {
    RangeError.checkValueInInterval(index, 0, length - 1);
    final ordinal = challengeOrdinal(index);
    if (ordinal != null && ordinal >= previousChallengeCount) return v5Length + ordinal - previousChallengeCount;
    final oldIndex = index >= versusStart + challengeCount ? index - extraCount : index;
    final v5NewGameStart = versusStart + 29;
    if (oldIndex < v5NewGameStart) return oldIndex;
    if (oldIndex < v5NewGameStart + v5AddedCount) return previousLength + oldIndex - v5NewGameStart;
    return oldIndex - v5AddedCount;
  }

  Set<int> addNewChallenges(Iterable<int> ids, int previousCount) => {
    ...ids.where((id) => id >= 0 && id < length),
    for (var ordinal = previousCount.clamp(previousChallengeCount, challengeCount); ordinal < challengeCount; ordinal++)
      v5Length + ordinal - previousChallengeCount
  };
}
