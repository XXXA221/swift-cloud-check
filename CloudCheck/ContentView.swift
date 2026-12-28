import SwiftUI

struct ContentView: View {
    @State private var rescued = 0

    var body: some View {
        VStack(spacing: 24) {
            Image(systemName: "cloud.fill")
                .font(.system(size: 64))
                .foregroundStyle(.tint)

            Text("Hello from the cloud")
                .font(.largeTitle.bold())

            Text("This SwiftUI app was built on a GitHub-hosted Mac with Xcode 27, without a local Mac or iPad.")
                .multilineTextAlignment(.center)
                .foregroundStyle(.secondary)

            Button {
                rescued += 1
            } label: {
                Label("Rescue an onigiri: \(rescued)", systemImage: "takeoutbag.and.cup.and.straw.fill")
                    .font(.headline)
                    .padding(.horizontal, 20)
                    .padding(.vertical, 12)
            }
            .buttonStyle(.borderedProminent)
        }
        .padding(32)
    }
}

#Preview {
    ContentView()
}
