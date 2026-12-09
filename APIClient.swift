**Commit:** `docs: add strong params note`

---

### 57. swift-ios-apps
**ফাইল:** `APIClient.swift`
```swift
import Foundation
struct APIClient {
    static func fetchUsers() async throws -> [User] {
        let url = URL(string: "https://api.example.com/users")!
        let (data, _) = try await URLSession.shared.data(from: url)
        return try JSONDecoder().decode([User].self, from: data)
    }
}
