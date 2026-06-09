//
//  Tip.swift
//  Grocery List
//
//  Created by Guofeng Luo on 2026-06-09.
//

import Foundation
import TipKit

struct ButtonTip:Tip {
    var title: Text = Text("Essential Foods")
    var message: Text? = Text("Add some everyday items to the shopping list.")
    var image: Image? = Image(systemName: "info.circle")
}
