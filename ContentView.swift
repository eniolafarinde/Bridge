import SwiftUI


struct ContentView: View {
    var body: some View {
        NavigationView {
            VStack(spacing: 24) {
                
                Text("GlobalBridge")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                    .foregroundColor(.primary)
                
                Text("Your bridge to campus life abroad")
                    .font(.body)
                    .foregroundColor(.secondary)
                    .multilineTextAlignment(.center)
                
                NavigationLink(destination: CommunityView()) {
                    FeatureButton(title: "Community", systemImage: "bubble.left.and.bubble.right")
                }
                
                NavigationLink(destination: ResourcesView()) {
                    FeatureButton(title: "Resources", systemImage: "book.closed")
                }
                
                NavigationLink(destination: FinancialHelpView()) {
                    FeatureButton(title: "Financial Help", systemImage: "dollarsign.circle")
                }
                
                NavigationLink(destination: TransitionGuideView()) {
                    FeatureButton(title: "Transition Guide", systemImage: "checklist")
                }
                
                Spacer()
            }
            .padding()
            .background(Color(.systemBackground))
        }
    }
}
