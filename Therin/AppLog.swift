import Foundation
import OSLog

enum AppLog {
    private static let subsystem = Bundle.main.bundleIdentifier ?? "io.kleidia.clawchat"

    static let app = Logger(subsystem: subsystem, category: "App")
    static let gateway = Logger(subsystem: subsystem, category: "Gateway")
    static let voice = Logger(subsystem: subsystem, category: "Voice")
    static let chat = Logger(subsystem: subsystem, category: "Chat")
    static let deviceIdentity = Logger(subsystem: subsystem, category: "DeviceIdentity")
    static let layout = Logger(subsystem: subsystem, category: "Layout")
}
