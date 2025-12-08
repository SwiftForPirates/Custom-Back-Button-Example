//
//  CardView.swift
//  Custom Back Button Example
//
//  Created by Lennart Wisbar on 05.12.25.
//

import SwiftUI

struct CardModifier: ViewModifier {
    let padding: CGFloat

    func body(content: Content) -> some View {
        content
            .padding(padding)
            .background(content: background)
    }

    private func background() -> some View {
        RoundedRectangle(cornerRadius: 10)
            .fill(Color(uiColor: .systemBackground))
            .shadow(radius: 8)
    }
}

extension View {
    func card(padding: CGFloat = 12) -> some View {
        modifier(CardModifier(padding: padding))
    }
}

#Preview {
    Text("Content").card()
}
