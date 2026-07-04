//
//  ContentView.swift
//  ScreenApp
//
//  Created by TK Nateebodee on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.blue
            Text("TK")
                .font(.largeTitle)
                .foregroundStyle(.white)
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
