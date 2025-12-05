//
//  CardView.swift
//  Custom Back Button Example
//
//  Created by Lennart Wisbar on 05.12.25.
//

import SwiftUI

struct CardView<Content: View>: View {
    @ViewBuilder let content: () -> Content

    var body: some View {
        content()
            .padding(24)
            .background(
                RoundedRectangle(cornerRadius: 10)
                    .fill(Color(uiColor: .systemBackground))
                    .shadow(radius: 8)
            )
            .tint(.primary)
    }
}

#Preview {
    CardView { Text("Content") }
}
