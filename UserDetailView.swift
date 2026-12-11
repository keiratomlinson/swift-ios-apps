import SwiftUI
struct UserDetailView: View {
    let user: User
    var body: some View {
        VStack {
            Text(user.name).font(.title)
            Text(user.email).foregroundColor(.secondary)
        }
        .padding()
    }
}
