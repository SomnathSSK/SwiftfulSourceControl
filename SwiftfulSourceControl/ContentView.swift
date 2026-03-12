//
//  ContentView.swift
//  SwiftfulSourceControl
//
//  Created by Somnath Kulkarni on 10/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 15) {
            Image(systemName: "heart.fill")
                .font(.largeTitle)
                .foregroundStyle(.tint)
            Text("Swiftful thinking!")
            
            // New button added
            Button("Click Me!") {
                // Add business logic here
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
