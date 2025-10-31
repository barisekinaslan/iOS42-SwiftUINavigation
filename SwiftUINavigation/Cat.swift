//
//  Cat.swift
//  SwiftUINavigation
//
//  Created by Barış Ekin Aslan on 8.10.2025.
//

import Foundation

struct Cat: Identifiable, Hashable {
    var id = UUID()
    let name : String
}

let cats : [Cat] = [Cat(name: "Nala"), Cat(name: "Simba"), Cat(name: "Mufasa")]
