import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 24) {
            Image(systemName: "tv")
                .font(.system(size: 65))

            Text("ScarlettTV")
                .font(.largeTitle)
                .bold()

            Text("Трансляция экрана iPhone")
                .foregroundColor(.secondary)

            Button(action: {}) {
                Text("Подключить телевизор")
                    .font(.headline)
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(Color.blue)
                    .foregroundColor(.white)
                    .cornerRadius(14)
            }
        }
        .padding(24)
    }
}