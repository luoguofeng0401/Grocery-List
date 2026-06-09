//
//  Item.swift
//  Grocery List
//
//  Created by Guofeng Luo on 2026-06-09.
//

import Foundation
import SwiftData

@Model
class Item {
    var title: String
    var isCompleted: Bool
    
    init(title: String, isCompleted: Bool) {
        self.title = title
        self.isCompleted = isCompleted
    }
}
