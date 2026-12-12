import SwiftUI

@main
struct IAmRichApp: App {
    @StateObject private var purchaseManager = PurchaseManager()

    var body: some Scene {
        WindowGroup {
            RootView()
                .environmentObject(purchaseManager)
                .preferredColorScheme(.dark)
        }
    }
}
