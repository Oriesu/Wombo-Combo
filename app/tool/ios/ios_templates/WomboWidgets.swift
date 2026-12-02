import SwiftUI
import WidgetKit



private struct GameKind {
    let feature: String
    let title: String
    let symbol: String

    var url: URL {
        URL(string: "wombocombo://open?feature=\(feature)")!
    }
}

private struct GameEntry: TimelineEntry {
    let date: Date
}

private struct GameProvider: TimelineProvider {
    func placeholder(in context: Context) -> GameEntry {
        GameEntry(date: Date())
    }

    func getSnapshot(in context: Context, completion: @escaping (GameEntry) -> Void) {
        completion(GameEntry(date: Date()))
    }

    func getTimeline(in context: Context, completion: @escaping (Timeline<GameEntry>) -> Void) {
        completion(Timeline(entries: [GameEntry(date: Date())], policy: .never))
    }
}

private struct GameShortcutView: View {
    let game: GameKind

    var body: some View {
        VStack(alignment: .leading, spacing: 10) {
            Image(systemName: game.symbol)
                .font(.system(size: 24, weight: .bold))
                .foregroundStyle(.cyan)
            Spacer(minLength: 0)
            Text(game.title)
                .font(.headline)
                .foregroundStyle(.white)
                .minimumScaleFactor(0.75)
                .lineLimit(2)
            Text("Wombo Combo")
                .font(.caption2)
                .foregroundStyle(.white.opacity(0.75))
        }
        .padding(14)
        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
        .background(Color(red: 0.12, green: 0.0, blue: 0.22))
        .widgetURL(game.url)
    }
}

private struct GameShortcutWidget: Widget {
    let game: GameKind

    var body: some WidgetConfiguration {
        StaticConfiguration(
            kind: "com.javiersanchez.womboCombo.\(game.feature)",
            provider: GameProvider()
        ) { _ in
            GameShortcutView(game: game)
        }
        .configurationDisplayName(game.title)
        .description("Launch \(game.title) in Wombo Combo.")
        .supportedFamilies([.systemSmall, .systemMedium])
    }
}

@main
struct WomboWidgets: WidgetBundle {
    var body: some Widget {
        GameShortcutWidget(game: GameKind(
            feature: "yo_nunca", title: "Never Have I Ever", symbol: "hand.raised"))
        GameShortcutWidget(game: GameKind(
            feature: "most_likely", title: "Most Likely", symbol: "person.2"))
        GameShortcutWidget(game: GameKind(
            feature: "terrible_decisions", title: "Terrible Decisions", symbol: "arrow.left.arrow.right"))
        GameShortcutWidget(game: GameKind(
            feature: "truth_or_dare", title: "Truth or Dare", symbol: "questionmark.circle"))
        GameShortcutWidget(game: GameKind(
            feature: "one_two_three", title: Locale.current.languageCode == "es" ? "¡3, 2, 1...!" : "3, 2, 1...!", symbol: "timer"))
        GameShortcutWidget(game: GameKind(
            feature: "drink_roulette", title: "Drink Roulette", symbol: "circle.dotted"))
        GameShortcutWidget(game: GameKind(
            feature: "horse_race", title: "Horse Race", symbol: "flag.checkered"))
        GameShortcutWidget(game: GameKind(
            feature: "teams", title: "Teams", symbol: "person.3"))
    }
}
