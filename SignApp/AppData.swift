import Foundation

enum AppLinks {

    static let appURL = URL(string: "https://apps.apple.com/app/id6784737604")!

    static let termsOfUse = URL(string: "https://docs.google.com/document/d/e/2PACX-1vSJp62IFKwQ9IiVOE-wzwpzWn1sU7rhnyWEV4Utz_UWXBDIPX49Epd1eYHXL2vdENyngQ54MuBheUiU/pub")!
    static let privacyPolicy = URL(string: "https://docs.google.com/document/d/e/2PACX-1vSJp62IFKwQ9IiVOE-wzwpzWn1sU7rhnyWEV4Utz_UWXBDIPX49Epd1eYHXL2vdENyngQ54MuBheUiU/pub")!

    static var shareMessage: String {
        """
        Sign documents quickly and securely. Save time, sign anytime, anywhere. Download the app:
        \(appURL.absoluteString)
        """
    }

    static let weekly = "weekly2"

    static var shareItems: [Any] { [shareMessage, appURL] }
}
