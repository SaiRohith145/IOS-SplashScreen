//
//  ContentView.swift
//  SplashScreen
//
//  Created by Sai Rohith on 04/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.black
                .ignoresSafeArea()
            Text("Home Screen of LCO App")
                .foregroundColor(.white)
                .fontWeight(.heavy)
                .font(.system(size: 30))
        }
    }
}

#Preview {
    ContentView()
}
