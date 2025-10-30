//
//  ContentView.swift
//  Swipr
//
//  Created by Hershey on 10/30/25.
//

import SwiftUI

struct ContentView: View {
    
   

    var body: some View {
        ZStack{
            Background()
            VStack {
        
               Text("SWIPR")
                    .font(Font.custom("Lato-Thin", size: 30, relativeTo: .body))
                Text("WORK MEETS MATCH")
                HStack{
                    Text("SWIPE TO GET STARTED ")
                    Image(systemName: "arrow.right")
                }

            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
