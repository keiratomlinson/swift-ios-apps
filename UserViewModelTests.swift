import XCTest
@testable import MyApp
final class UserViewModelTests: XCTestCase {
    func testLoad() {
        let vm = UserViewModel()
        vm.load()
        XCTAssertFalse(vm.users.isEmpty)
    }
}
