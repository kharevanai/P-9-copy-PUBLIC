//
//  Item.swift
//  Project 9 - Financial App for Kids
//
//  Created by Vanchhit Khare on 11/19/25.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
