//
//  GamesTab.swift
//  Homework3
//
//  Created by Karla Pisonic on 19.05.2026..
//

import SwiftUI

struct GamesTab: View {
    var body: some View {
        NavigationStack {
            GameView()
        }
    }
}

#Preview {
    GamesTab()
        .environment(AuthService())
}
