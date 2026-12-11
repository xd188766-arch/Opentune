import XCTest
@testable import OpenTuneCore

final class OpenTuneCoreTests: XCTestCase {
    func testVersion() { XCTAssertEqual(OpenTuneCore.version, "1.0.0") }
}
