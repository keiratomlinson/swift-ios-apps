import Foundation
class UserViewModel: ObservableObject {
    @Published var users: [User] = []
    func load() {
        users = [User(id: UUID(), name: "Alice", email: "a@example.com")]
    }
}
