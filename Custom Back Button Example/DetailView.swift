//
//  DetailView.swift
//  Custom Back Button Example
//
//  Created by Lennart Wisbar on 05.12.25.
//

import SwiftUI

struct DetailView: View {
    @Environment(\.dismiss) private var dismiss

    var body: some View {
        PirateView()
            .navigationBarBackButtonHidden()
            .toolbar {
                ToolbarItem(placement: .topBarLeading, content: chevronOnlyBackButton)
            }
    }

    private func chevronOnlyBackButton() -> some View {
        Button {
            dismiss()
        } label: {
            Image(systemName: "chevron.left")
        }
        .tint(.secondary)
    }
}

#Preview {
    DetailView()
}
