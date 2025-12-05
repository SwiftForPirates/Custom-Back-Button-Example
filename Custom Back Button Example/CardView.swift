//
//  CardView.swift
//  Custom Back Button Example
//
//  Created by Lennart Wisbar on 05.12.25.
//

import SwiftUI

struct CardView: View {
    let title: String

    var body: some View {
        Text(title)
            .font(.largeTitle)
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
    CardView(title: "Title")
}
