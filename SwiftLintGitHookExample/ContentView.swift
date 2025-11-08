//
//  ContentView.swift
//  SwiftLintGitHookExample
//
//  Created by Arun on 07/11/25.
//

import SwiftUI

class Test {
    var unusedVariable: String = "This variable is unused"
        var anotherUnusedVariable: Int = 42
        
    
    
    
    
    var usedVariable: String = "This variable is used"
}

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
