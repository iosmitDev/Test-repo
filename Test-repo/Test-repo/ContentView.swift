//
//  ContentView.swift
//  Test-repo
//
//  Created by MiteshKumar Patel on 26/07/26.
//

import SwiftUI
//I have changed and added feature in code
struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Button("Tap me") {

                print("Hi")

                print("Pino")

            }
        }
        .padding()
    }
    func addTestData() {
        
    }
}

#Preview {
    ContentView()
}
