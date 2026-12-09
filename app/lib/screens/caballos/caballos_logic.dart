import '../../top_bar/audio/app_audio_controller.dart';
import '../../common/event_theme.dart';

class CaballosLogic {
  final List<Carta> _deck = [];
  final List<Carta> _discardPile = [];
  final List<Carta> _trackCards = [];
  final Map<String, Horse> _horses = {};
  final List<bool> _flippedStages = [];

  int get deckCount => _deck.length;
  int get flippedCount => _flippedStages.where((flipped) => flipped).length;
  List<Carta> get trackCards => _trackCards;
  Map<String, Horse> get horses => _horses;
  List<bool> get flippedStages => _flippedStages;
  List<Carta> get discardPile => _discardPile;

  static const int totalStages = 5;
  static const List<String> suits = ['oros', 'copas', 'espadas', 'bastos'];
  static const List<String> values = ['1', '2', '3', '4', '5', '6', '7', '8', '9', '10', '11', '12'];

  void initializeGame({AppEventTheme? theme}) {
    _initializeDeck(theme ?? AppEventPalette.selected);
    _initializeHorses();
    _initializeTrack();
    _flippedStages.clear();
    for (int i = 0; i < totalStages; i++) {
      _flippedStages.add(false);
    }
  }

  void _initializeDeck(AppEventTheme theme) {
    _deck.clear();
    _discardPile.clear();
    _trackCards.clear();

    for (final suit in suits) {
      for (final value in values) {
        _deck.add(Carta(suit: suit, value: value));
      }
    }

    if (theme == AppEventTheme.halloween || theme == AppEventTheme.christmas) {
      for (var joker = 1; joker <= 2; joker++) {
        _deck.add(Carta(suit: 'comodin', value: '$joker'));
      }
    }
    _deck.shuffle();
  }

  void _initializeHorses() {
    _horses.clear();

    final horseCards = _deck.where((carta) => carta.value == '11').toList();

    _deck.removeWhere((carta) => carta.value == '11');

    for (final suit in suits) {
      final horseCard = horseCards.firstWhere((carta) => carta.suit == suit);
      _horses[suit] = Horse(position: 0, finished: false, carta: horseCard);
    }
  }

  void _initializeTrack() {
    _trackCards.clear();
    for (int i = 0; i < totalStages; i++) {
      if (_deck.isNotEmpty) {
        _trackCards.add(_deck.removeLast());
      }
    }
  }

  Carta? drawCard() {
    if (_deck.isEmpty) return null;
    return _deck.removeLast();
  }

  void revealDrawnCard(Carta card) {
    _discardPile.add(card);
  }

  void advanceForCard(Carta card) {
    if (card.isJoker) {
      for (final suit in suits) {
        advanceHorse(suit);
      }
    } else {
      advanceHorse(card.suit);
    }
  }

  void advanceHorse(String suit) {
    final horse = _horses[suit];
    if (horse == null || horse.finished || horse.position >= totalStages + 1) {
      return;
    }

    horse.position++;
    AppAudioController.instance.playTick();

    if (horse.position == totalStages + 1) {
      horse.finished = true;
    }
  }

  int? nextStageToReveal() {
    for (int i = 0; i < totalStages; i++) {
      if (_flippedStages[i]) continue;

      var allHorsesArrived = true;
      for (final horse in _horses.values) {
        if (horse.position < i + 1 && !horse.finished) {
          allHorsesArrived = false;
          break;
        }
      }

      if (allHorsesArrived) return i;
    }

    return null;
  }

  Carta revealStage(int stageIndex) {
    _flippedStages[stageIndex] = true;
    return _trackCards[stageIndex];
  }

  void retreatForCard(Carta card) {
    if (card.isJoker) {
      for (final suit in suits) {
        retreatHorse(suit);
      }
    } else {
      retreatHorse(card.suit);
    }
  }

  void retreatHorse(String suit) {
    final horse = _horses[suit];
    if (horse == null || horse.finished || horse.position <= 0) return;

    horse.position--;
    AppAudioController.instance.playTick();
  }

  bool get canDrawCard => _deck.isNotEmpty;

  bool get isGameFinished {
    final finishedHorses = _horses.values.where((horse) => horse.finished).length;
    return finishedHorses > 0 || (_deck.isEmpty && !_canAnyHorseMove);
  }

  bool get _canAnyHorseMove {
    return _horses.values.any((horse) => !horse.finished && horse.position < totalStages + 1);
  }

  void resetGame() {
    initializeGame();
  }
}

class Carta {
  final String suit;
  final String value;

  Carta({required this.suit, required this.value});

  bool get isJoker => suit == 'comodin';
  String get imagePath => isJoker ? 'assets/barajaEsp/comodin_$value.webp'
      : 'assets/barajaEsp/$value$suit.webp';
}

class Horse {
  int position;
  bool finished;
  Carta carta;

  Horse({
    required this.position,
    required this.finished,
    required this.carta
  });

  Carta get card => carta;
}
