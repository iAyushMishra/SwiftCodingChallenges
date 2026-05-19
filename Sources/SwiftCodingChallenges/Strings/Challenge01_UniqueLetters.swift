//
//  Challenge01_UniqueLetters.swift
//  SwiftCodingChallenges
//
//  Created by Ayush Mishra on 19/05/26.
//

import Foundation

func challenge1(input: String) -> Bool {
    return Set(input).count == input.count
}
