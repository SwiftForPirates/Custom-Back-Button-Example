//
//  ContentView.swift
//  Custom Back Button Example
//
//  Created by Lennart Wisbar on 05.12.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            NavigationLink {
                DetailView()
            } label: {
                CardView(title: "⚔  Enter  ⚔")
            }
        }
    }
}

#Preview {
    ContentView()
}
