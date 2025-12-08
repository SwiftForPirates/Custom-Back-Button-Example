//
//  EnterView.swift
//  Custom Back Button Example
//
//  Created by Lennart Wisbar on 05.12.25.
//

import SwiftUI

struct EnterView: View {
    var body: some View {
        HStack(spacing: 16) {
            crossedSwords
            message.padding(.bottom, 5)
            crossedSwords
        }
        .font(.system(size: 42))
        .tint(.primary)
        .card()
    }

    private var crossedSwords: some View {
        Text("⚔")
    }

    private var message: some View {
        VStack(spacing: -4) {
            Text("Enter")
                .font(.largeTitle)
                .monospaced()

            Text("(if you dare)")
                .font(.footnote)
                .monospaced()
                .foregroundStyle(.secondary)
        }
    }
}

#Preview {
    EnterView()
}
