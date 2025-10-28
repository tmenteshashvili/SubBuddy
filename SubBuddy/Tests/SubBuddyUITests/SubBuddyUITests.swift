import XCTest


final class SubBuddyUITests: XCTestCase {
  func testAppLaunchShowsWelcome() {
    let app = XCUIApplication()
    app.launch()

    XCTAssertTrue(
      app.staticTexts["welcome_text"].waitForExistence(timeout: 3),
      "Expected the welcome text to appear"
    )
  }
}
