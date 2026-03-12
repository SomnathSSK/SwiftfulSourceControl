//
//  ContentView.swift
//  SwiftfulSourceControl
//
//  Created by Somnath Kulkarni on 10/03/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            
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
