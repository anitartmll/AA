//
//  ContentView.swift
//  AA
//
//  Created by Anita Rutmala on 04/06/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
                .font(Font.system(.title, design: .rounded))
            Text("This is a test")
            Text("I'm Ann")
                .foregroundStyle(Color.red)
            VStack {
                Text("Hello")
                Text("World")
                    .foregroundStyle(Color.yellow)
                    .fontDesign(Font.Design.monospaced)
                Text("GOT")
                    .fontWeight(Font.Weight.heavy)
                Text("S t r a n g e  r  T h i n g s")
                    .foregroundStyle(Color.red)
                    .fontDesign(Font.Design.monospaced)
                }
            .padding()
            .background(Color.teal)
            .cornerRadius(10)
            }
        }
    }


#Preview {
    ContentView()
}
