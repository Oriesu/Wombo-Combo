abstract final class PromptPoolKeys {
  static const String rules = 'rules';
  static const String frikiQuestions = 'frikiQuestions';
  static const String challenges123 = 'challenges123';
  static const String quienMasProbableFrases = 'quienMasProbableFrases';
  static const String preferencias = 'preferencias';
  static const String verdades = 'verdades';
  static const String retos = 'retos';
  static const String equipos = 'equipos';
  static const String beber = 'beber';
  static const String yoNuncaFrases = 'yoNuncaFrases';
  static const String impostorPairs = 'impostorPairs';
  // Historical size for legacy callers only; use the loaded vocabulary for gameplay and achievements.
  @Deprecated('Use the loaded Impostor vocabulary length')
  static const int impostorWordCount = 300;
}
