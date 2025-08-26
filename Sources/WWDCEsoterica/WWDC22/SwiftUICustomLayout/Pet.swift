//
//  Pet.swift
//  WWDCEsoterica
//
//  Created by 杨俊艺 on 2025/8/17.
//

import SwiftUI

struct Pet: Identifiable, Equatable {
    let type: String
    var votes: Int = 0
    var id: String { type }
    
    nonisolated(unsafe) static var exampleData: [Pet] = [
        Pet(type: "Cat", votes: 25),
        Pet(type: "Goldfish", votes: 9),
        Pet(type: "Dog", votes: 16),
    ]
}
