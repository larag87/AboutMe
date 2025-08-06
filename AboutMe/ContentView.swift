//
//  ContentView.swift
//  AboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{//Beginning of ZStack
            Color.yellow//background coloring
              //  .ignoresSafeArea()
            VStack(spacing: 100){//Start of VStack
                Text("Lara Gandre")
                    .font(.largeTitle)
                    .fontWeight(.black)
                    .foregroundColor(Color(hue: 0.845, saturation: 0.874, brightness: 0.528))
                Image("Books1")
                    .resizable(resizingMode: .stretch)
                    .aspectRatio(contentMode: .fit)
                    .padding()
                    .background(Rectangle().foregroundColor(.orange))
                Text("Hi!! This is all about me! 😁")
                    .font(.title)
                    .fontWeight(.medium)
                    .multilineTextAlignment(.center)
                
                
                
            }//end of Vstack
        }//end of ZStack
        .padding()
        .background(Rectangle().foregroundColor(.orange))
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
