//
//  ContentView.swift
//  LayoutBlueprint
//
//  Created by Björn Oesterwinter on 29.10.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack{
            VStack {
                LayoutView()
            }
            .padding()
            .toolbar{
                Button{
                    
                } label: {
                    Image(systemName: "arrow.up")
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
