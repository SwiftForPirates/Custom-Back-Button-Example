//
//  PirateView.swift
//  Custom Back Button Example
//
//  Created by Lennart Wisbar on 05.12.25.
//

import SwiftUI

struct PirateView: View {
    var body: some View {
        VStack {
            Text("🏴‍☠️")
            Text("⚔")
            Text("🏴‍☠️")
        }
        .font(.system(size: 500))
        .minimumScaleFactor(0.01)
        .padding()
    }
}

#Preview {
    PirateView()
}
