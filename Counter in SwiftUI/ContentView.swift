//
//  ContentView.swift
//  Counter in SwiftUI
//
//  Created by Xufeng Zhang on 28/10/25.
//

import SwiftUI

struct ContentView: View {
    @State var counter = 0
    var body: some View {
        VStack {
            Image(systemName: "numbers.rectangle")
//                .imageScale(.large)
                .foregroundStyle(.gray)
                .font(.system(size: 60))
            
            Spacer()
            
            Text("\(counter)")
                .font(.largeTitle)
                .bold()
                .contentTransition(.numericText())
            
            Button("Tap here"){
                withAnimation{
                    counter += 1
                }
            }
            .font(.title)
            .buttonStyle(.borderedProminent)
            .padding()
            
            Spacer()
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
