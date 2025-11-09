//
//  ai_dua_olusturApp.swift
//  ai dua olustur
//
//  Created by lokman şahin on 9.11.2025.
//

import SwiftUI
import CoreData

@main
struct ai_dua_olusturApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
