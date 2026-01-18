import SwiftUI

struct ResourcesView: View {
    var body: some View {
        List {
            ResourceRow(title: "Scholarships", icon: "graduationcap", description: "Find financial aid opportunities.")
            ResourceRow(title: "Campus Jobs", icon: "briefcase", description: "Explore on-campus employment.")
            ResourceRow(title: "Internships & Externships", icon: "building.2", description: "Gain professional experience.")
        }
        .navigationTitle("Resources")
    }
}

struct ResourceRow: View {
    let title: String
    let icon: String
    let description: String
    
    var body: some View {
        HStack(spacing: 12) {
            Image(systemName: icon)
                .font(.title2)
            
            VStack(alignment: .leading) {
                Text(title)
                    .font(.headline)
                Text(description)
                    .font(.subheadline)
                    .foregroundColor(.secondary)
            }
        }
        .padding(.vertical, 8)
    }
}


