//
//  ContentView.swift
//  LemonRestaurant-ch7
//
//  Created by Samantha Jimenez on 09/02/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "keyboard")
                .font(.system(size:50))
                .foregroundStyle(.green)
            HStack{
                Text("Hello, Cohort 7!")
                    .font(.caption)
                Text("My first app on 101")
                    .font(.title2)
                    .padding()
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
