import SwiftUI

struct Post: Identifiable {
    let id = UUID()
    let title: String
    let category: String
    let replies: Int
}

struct CommunityView: View {
    
    let posts: [Post] = [
        Post(title: "How I found my first campus job", category: "Campus Jobs", replies: 23),
        Post(title: "Budgeting tips for first semester", category: "Finance", replies: 12),
        Post(title: "Navigating culture shock", category: "Advice", replies: 15),
        Post(title: "Best scholarship resources?", category: "Scholarships", replies: 8)
    ]
    
    var body: some View {
        List(posts) { post in
            NavigationLink(destination: PostDetailView(post: post)) {
                VStack(alignment: .leading, spacing: 6) {
                    Text(post.title)
                        .font(.headline)
                    
                    Text("\(post.category) • \(post.replies) replies")
                        .font(.subheadline)
                        .foregroundColor(.secondary)
                }
                .padding(.vertical, 6)
            }
        }
        .navigationTitle("Community")
    }
}


