import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 20) {
            Text("Demo App")
                .font(.largeTitle)
                .fontWeight(.bold)

            Text("Count: \(count)")
                .font(.title2)

            HStack(spacing: 20) {
                Button(action: { count -= 1 }) {
                    Image(systemName: "minus.circle.fill")
                        .font(.system(size: 44))
                }

                Button(action: { count += 1 }) {
                    Image(systemName: "plus.circle.fill")
                        .font(.system(size: 44))
                }
            }
            .foregroundColor(.blue)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
