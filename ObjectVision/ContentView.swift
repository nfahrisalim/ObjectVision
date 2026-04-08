//
//  ContentView.swift
//  ObjectVision
//
//  Created by Muh. Naufal Fahri Salim on 4/8/26.
//

import SwiftUI
import Vision

struct ContentView: View {
    @StateObject private var viewModel = VisionViewModel()
    
    var body: some View {
        ZStack {
            // The camera runs automatically in the background
            CameraView { pixelBuffer in
                viewModel.processFrame(pixelBuffer)
            }
            .ignoresSafeArea()
            // TODO: 6. Create a loop (ForEach) to read viewModel.detectedObjects

            // TODO: 7. Draw a Rectangle() based on each object's coordinates.
            // Be careful: The Y-axis coordinate in Vision is inverted compared to SwiftUI’s Y-axis!
        }
    }
}

#Preview {
    ContentView()
}
