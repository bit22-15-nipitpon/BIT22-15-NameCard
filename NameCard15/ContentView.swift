//
//  ContentView.swift
//  NameCard15
//
//  Created by USER922-15 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 250,height: 250)
            Text("Nipitpon Thamromgsuk")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.black)
                .cornerRadius(10)
            Text("6711670168968")
                .foregroundStyle(.white)
                .bold()
            Text("Computer Department")
                .foregroundStyle(.white)
                .bold()
        }
        .padding()
        .background(.red)
        .cornerRadius(50)
    }
}

#Preview {
    ContentView()
}
