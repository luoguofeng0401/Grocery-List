//
//  Grocery_ListApp.swift
//  Grocery List
//
//  Created by Guofeng Luo on 2026-06-09.
//

import SwiftUI
import SwiftData

@main
struct Grocery_ListApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Item.self)
        }
    }
}
