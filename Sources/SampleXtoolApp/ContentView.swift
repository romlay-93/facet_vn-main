import SwiftUI

struct ContentView: View {
    @State private var tapCount: Int = 0

    var body: some View {
        NavigationView {
            VStack(spacing: 16) {
                Image(systemName: "hammer.circle.fill")
                    .font(.system(size: 56))
                    .foregroundColor(.blue)
                Text("SampleXtoolApp")
                    .font(.title.bold())
                Text("Built with 3012 IDE + xtool SwiftPM")
                    .font(.subheadline)
                    .foregroundColor(.secondary)
                Button("Tap Count: \(tapCount)") {
                    tapCount += 1
                }
                .buttonStyle(.borderedProminent)
            }
            .padding()
            .navigationTitle("SampleXtoolApp")
        }
        .navigationViewStyle(.stack)
    }
}
