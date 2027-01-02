import 'dart:math' as math;

const diceRollIntervals = <Duration>[
  Duration(milliseconds: 100),
  Duration(milliseconds: 150),
  Duration(milliseconds: 200),
  Duration(milliseconds: 250),
  Duration(milliseconds: 300)
];

int nextDiceFace(math.Random random, int previous) {
  int value;
  do {
    value = random.nextInt(6) + 1;
  } while (value == previous);
  return value;
}
