//
//  ContentView.swift
//  CoffeeMasters
//
//  Created by Hugo Pineda on 11/30/25.
//

import SwiftUI

struct ContentView: View {
    @State var name = "unnamed"
    
    var body: some View {
        VStack {
            TextField("Enter your name", text: $name)
            Text("Hello \(name)!")
        }
    }
}

#Preview {
    ContentView()
}
