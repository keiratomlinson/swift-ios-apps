import SwiftUI
struct UserListView: View {
    @StateObject var vm = UserViewModel()
    var body: some View {
        List(vm.users) { u in Text(u.name) }
            .onAppear { vm.load() }
    }
}
