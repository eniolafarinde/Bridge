import SwiftUI

struct PostDetailView: View {
    let post: Post
    
    var body: some View {
        VStack(alignment: .leading, spacing: 16) {
            Text(post.title)
                .font(.title2)
                .fontWeight(.bold)
            
            Text("Category: \(post.category)")
                .foregroundColor(.secondary)
            
            Text("This is a sample post content showing how students share experiences and advice within the GlobalBridge community.")
                .font(.body)
            
            Spacer()
        }
        .padding()
        .navigationTitle("Post")
        .background(Color(.systemBackground))
    }
}

