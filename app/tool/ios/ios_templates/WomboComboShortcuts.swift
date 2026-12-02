import AppIntents
import Foundation


@available(iOS 16.0, *)
enum WomboGameMode: String, AppEnum {
    case neverHaveIEver = "yo_nunca"
    case mostLikely = "most_likely"
    case terribleDecisions = "terrible_decisions"
    case truthOrDare = "truth_or_dare"
    case oneTwoThree = "one_two_three"
    case roulette = "drink_roulette"
    case horseRace = "horse_race"
    case teams = "teams"

    static var typeDisplayRepresentation: TypeDisplayRepresentation = "Wombo Combo Game"
    static var caseDisplayRepresentations: [WomboGameMode: DisplayRepresentation] = [
        .neverHaveIEver: "Never Have I Ever",
        .mostLikely: "Most Likely",
        .terribleDecisions: "Terrible Decisions",
        .truthOrDare: "Truth or Dare",
        .oneTwoThree: Locale.current.languageCode == "es" ? "¡3, 2, 1...!" : "3, 2, 1...!",
        .roulette: "Drink Roulette",
        .horseRace: "Horse Race",
        .teams: "Teams"
    ]
}

@available(iOS 16.0, *)
struct PlayWomboGameIntent: AppIntent {
    static var title: LocalizedStringResource = "Play Wombo Combo"
    static var description = IntentDescription("Open a game mode in Wombo Combo.")
    static var openAppWhenRun: Bool = true

    @Parameter(title: "Game mode")
    var mode: WomboGameMode

    func perform() async throws -> some IntentResult {
        UserDefaults.standard.set(mode.rawValue, forKey: "wombo_pending_feature_v1")
        NotificationCenter.default.post(
            name: Notification.Name("WomboIntentQueued"), object: nil
        )
        return .result()
    }
}

@available(iOS 16.0, *)
struct WomboShortcuts: AppShortcutsProvider {
    static var appShortcuts: [AppShortcut] {
        AppShortcut(
            intent: PlayWomboGameIntent(),
            phrases: [
                "Play \(\.$mode) in \(.applicationName)",
                "Start \(\.$mode) in \(.applicationName)"
            ],
            shortTitle: "Play Wombo Combo",
            systemImageName: "gamecontroller.fill"
        )
    }
}
