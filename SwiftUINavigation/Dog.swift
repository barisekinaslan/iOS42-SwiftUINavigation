//
//  Dog.swift
//  SwiftUINavigation
//
//  Created by Barış Ekin Aslan on 8.10.2025.
//

import Foundation

struct Dog: Identifiable, Hashable {
    var id = UUID()
    let name : String
}

let dogs: [Dog] = [Dog(name: "Barley"),Dog(name: "Lucky"),Dog(name: "Daisy"),Dog(name: "Jack")]
