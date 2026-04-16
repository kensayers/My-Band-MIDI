//
//  My_Band_MIDIApp.swift
//  My Band MIDI
//
//  Created by Ken Sayers on 4/15/26.
//

import SwiftUI
import CoreData

@main
struct My_Band_MIDIApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
