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
                HStack(spacing: 16) {
                    Text("⚔")

                    VStack(spacing: -4) {
                        Text("Enter")
                            .font(.largeTitle)
                            .monospaced()

                        Text("(if you dare)")
                            .font(.footnote)
                            .monospaced()
                            .foregroundStyle(.secondary)
                            .padding(.bottom, 5)
                    }

                    Text("⚔")
                }
                .font(.system(size: 42))
                .tint(.primary)
                .card()
            }
        }
    }
}

#Preview {
    ContentView()
}
