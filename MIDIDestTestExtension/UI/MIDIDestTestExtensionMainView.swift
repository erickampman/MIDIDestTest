//
//  MIDIDestTestExtensionMainView.swift
//  MIDIDestTestExtension
//
//  Created by Eric Kampman on 8/5/25.
//

import SwiftUI

struct MIDIDestTestExtensionMainView: View {
    var parameterTree: ObservableAUParameterGroup
    
    var body: some View {
        ParameterSlider(param: parameterTree.global.gain)
    }
}
