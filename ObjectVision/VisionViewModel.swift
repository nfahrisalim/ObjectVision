//
//  VisionViewModel.swift
//  ObjectVision
//
//  Created by Muh. Naufal Fahri Salim on 4/8/26.
//
import Foundation
import CoreVideo
import Vision
import CoreML

class VisionViewModel: ObservableObject {
    // This array will auttomatically trigger SwiftUI to redraw the box
    @Published var detectedObjects: [VNRecognizedObjectObservation] = []
    
    //TODO: 1. Declare a variable to hold the YOLOv3 model (VNCoreMLModel).
    init() {
        setupModel()
    }
    func setupModel() {
        // TODO: 2. “Initialize the YOLOv3 model using try? VNCoreMLModel(...).”
    }
    
    func processFrame(_ pixelBuffer: CVPixelBuffer) {
        // TODO: 3. Create a VNCoreMLRequest using the prepared model.
        
        // TODO: 4. “Create a `VNImageRequestHandler` from the pixelBuffer and execute the request.”
        
        // TODO: 5. Retrieve the detection results and add them to the 'detectedObjects' array.
        // IMPORTANT: Make sure to update the UI on the Main Thread (DispatchQueue.main.async)
    }
    
    }
