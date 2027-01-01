//  Shortcuts.swift - the action "Inject" for the Shortcuts app, Siri and the Action button: iOS starts jinsb in the
//  background for it, nothing comes to the screen. (The injection itself: inject_in_background in ViewController.m.)
import AppIntents

struct InjectFailure: Error, CustomLocalizedStringResourceConvertible {
    let text: String
    var localizedStringResource: LocalizedStringResource { "\(text)" }
}

struct InjectIntent: AppIntent {
    static let title: LocalizedStringResource = "Inject"
    static let description = IntentDescription("Starts the tweaks without opening jinsb.")
    static let openAppWhenRun = false

    func perform() async throws -> some IntentResult {
        let why: String? = await withCheckedContinuation { c in inject_in_background { c.resume(returning: $0) } }
        if let why { throw InjectFailure(text: why) }
        return .result()
    }
}

struct JinsbShortcuts: AppShortcutsProvider {
    static var appShortcuts: [AppShortcut] {
        AppShortcut(intent: InjectIntent(), phrases: ["Inject with \(.applicationName)"], shortTitle: "Inject", systemImageName: "syringe")
    }
}
