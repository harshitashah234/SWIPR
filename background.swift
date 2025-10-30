//
//  background.swift
//  Swipr
//
//  Created by Hershey on 10/30/25.
//

import SwiftUI

struct Background: View {
    var body: some View {
LinearGradient(colors: [
            Color.mint.opacity(0.5),
            Color.pink.opacity(0.4)
        ],
        startPoint: .topLeading,
        endPoint: .bottomTrailing)
        .ignoresSafeArea()

    }
}

#Preview {
    Background()
}
