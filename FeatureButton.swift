import SwiftUI

struct FeatureButton: View {
    let title: String
    let systemImage: String
    
    var body: some View {
        HStack {
            Image(systemName: systemImage)
                .font(.title2)
            
            Text(title)
                .font(.headline)
            
            Spacer()
        }
        .padding()
        .frame(maxWidth: .infinity)
        .background(Color(.secondarySystemBackground))
        .cornerRadius(14)
        .foregroundColor(.primary)
        .accessibilityLabel(title)
    }
}
