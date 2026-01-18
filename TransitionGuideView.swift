import SwiftUI

struct TransitionGuideView: View {
    var body: some View {
        List {
            Label("Open a bank account", systemImage: "checkmark.circle")
            Label("Understand work authorization rules", systemImage: "checkmark.circle")
            Label("Attend international orientation", systemImage: "checkmark.circle")
            Label("Learn cultural norms and expectations", systemImage: "checkmark.circle")
        }
        .navigationTitle("Transition Guide")
    }
}


