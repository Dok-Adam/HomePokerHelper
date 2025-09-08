//
//  Player.swift
//  HomePokerHelper
//
//  Created by Adam Dotm on 07.09.2025.
//

import Foundation
import SwiftUI
import SwiftData

@Model
final class Player {
    @Attribute(.unique) var id: UUID
    var name: String
    var emoji: String?
    var createdAt: Date
    
    init(id: UUID, name: String, emoji: String? = nil, createdAt: Date = .now) {
        self.id = id
        self.name = name
        self.emoji = emoji
        self.createdAt = createdAt
    }
}
