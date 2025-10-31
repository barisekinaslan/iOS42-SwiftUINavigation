//
//  SecondView.swift
//  SwiftUINavigation
//
//  Created by Barış Ekin Aslan on 8.10.2025.
//

import SwiftUI

struct SecondView: View {
    
    @State var path : [Dog] = []

    var body: some View {

        NavigationStack(path: $path) {
            List(dogs) { dog in
                NavigationLink(dog.name, value: dog)
            }.navigationDestination(for: Dog.self) { dog in
                VStack {
                    Text(dog.name)
                    /*
                    Button("Go Back") {
                        self.path = []
                        //popToRootViewController
                    }
                     */
                    Button("Add to Path") {
                        path = [dogs[0], dogs[1]]
                    }
                }
            }
        }
    }
}

#Preview {
    SecondView()
}
