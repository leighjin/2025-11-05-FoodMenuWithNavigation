//
//  Dish.swift
//  2025-11-05-FoodMenuWithNavigation
//
//  Created by Leigh Jin on 11/5/25.
//

import Foundation

struct Dish: Identifiable {
    var id: UUID = UUID()
    let name: String
    let imageName: String
    let price: Double
}
