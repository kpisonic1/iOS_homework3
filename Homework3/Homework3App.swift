//
//  Homework3App.swift
//  Homework3
//
//  Created by Karla Pisonic on 18.05.2026..
//

import SwiftUI

@main
struct Homework3App: App {
    @State private var authService = AuthService()
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(authService)
        }
    }
}
