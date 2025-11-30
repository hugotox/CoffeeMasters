//
//  Offer.swift
//  CoffeeMasters
//
//  Created by Hugo Pineda on 11/30/25.
//

import SwiftUI

struct Offer: View {
    var title = ""
    var description = ""

    var body: some View {
        VStack {
            Text(title).padding().font(.title)
            Text(description).padding()
        }
    }
}

#Preview {
    Offer(title: "Hello", description: "World")
}
