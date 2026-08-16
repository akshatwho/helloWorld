//
//  ContentView.swift
//  helloWorld
//
//  Created by Akshat Srivastava on 16/08/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!").font(.largeTitle)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
