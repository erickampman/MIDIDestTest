//
//  MIDIDestTestApp.swift
//  MIDIDestTest
//
//  Created by Eric Kampman on 8/5/25.
//

import SwiftUI

@main
struct MIDIDestTestApp: App {
    @State private var hostModel = AudioUnitHostModel()

    var body: some Scene {
        WindowGroup {
            ContentView(hostModel: hostModel)
        }
    }
}
