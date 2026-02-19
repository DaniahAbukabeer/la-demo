//
//  ContentView.swift
//  L1 Demo
//
//  Created by dany abu-kabeer on 19/02/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
           Image("niagarafalls")
                .resizable()
                .cornerRadius(20)
                .aspectRatio(contentMode: .fit)
                .padding(.all, 20)
            Text("Hello, world!")
                .colorScheme(<#T##colorScheme: ColorScheme##ColorScheme#>)
                .bold()
                .fontWeight(.heavy)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
