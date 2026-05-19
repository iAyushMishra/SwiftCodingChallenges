//
//  StringChallengesTests.swift
//  SwiftCodingChallenges
//
//  Created by Ayush Mishra on 20/05/26.
//

import XCTest
@testable import SwiftCodingChallenges

final class StringChallengesTests: XCTestCase {

    func testChallenge1() {
        XCTAssertTrue(challenge1(input: "No duplicates"))
        XCTAssertFalse(challenge1(input: "Hello"))
    }
}
