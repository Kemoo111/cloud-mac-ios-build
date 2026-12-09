import SwiftUI

@main
struct CloudMacTestApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

struct ContentView: View {
    var body: some View {
        VStack(spacing: 16) {
            Text("IN FAST")
                .font(.largeTitle)
                .bold()
            Text("iOS cloud build works")
                .font(.headline)
            Text("Built on a GitHub Actions Mac — no Mac owned.")
                .font(.footnote)
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}
