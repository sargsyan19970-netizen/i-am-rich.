import SwiftUI

struct RichView: View {
    var body: some View {
        ZStack {
            Color.black.ignoresSafeArea()

            VStack(spacing: 28) {
                Spacer()

                Text("YES. YOU ARE RICH.")
                    .font(.system(size: 30, weight: .bold))
                    .tracking(2)
                    .foregroundColor(.white)
                    .multilineTextAlignment(.center)

                Text("Congratulations.")
                    .font(.title2)
                    .foregroundColor(.white)

                Text("You have officially proven that money is not your problem.")
                    .font(.body)
                    .foregroundColor(.gray)
                    .multilineTextAlignment(.center)

                Spacer()

                Text("LIVE WITH IT.")
                    .font(.system(size: 22, weight: .medium))
                    .tracking(4)
                    .foregroundColor(.white)

                Text("You paid $9.99 for this moment.")
                    .font(.footnote)
                    .foregroundColor(.gray)
            }
            .padding(30)
        }
    }
}
