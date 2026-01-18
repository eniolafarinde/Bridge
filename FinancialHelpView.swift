import SwiftUI

struct FinancialHelpView: View {
    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 20) {
                Text("Emergency Funds")
                    .font(.headline)
                
                Text("Learn about emergency grants and financial assistance available to international students.")
                
                Text("Budgeting Tips")
                    .font(.headline)
                
                Text("Track expenses, plan monthly budgets, and save where possible.")
                
                Text("Aid & Loans")
                    .font(.headline)
                
                Text("Explore financial resources designed specifically for international students.")
            }
            .padding()
        }
        .navigationTitle("Financial Help")
        .background(Color(.systemBackground))
    }
}


