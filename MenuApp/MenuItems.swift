//
//  MenuItems.swift
//  MenuApp
//
//  Created by Dave McCollough on 9/5/25.
//

import Foundation

struct MenuItem: Identifiable {
    var id: UUID = UUID()
    var name:String
    var price:String
    var imageName:String
}


