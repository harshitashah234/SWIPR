////
//  AboutUs.swift
//  CareBridge
// finished
//  Created by Hershey on 8/21/25.
// finished
import SwiftUI
struct AboutUs: View {
    var body: some View {
        ZStack{
            Background()
            .ignoresSafeArea()
            VStack{
                Text("About Us")
                   
                    .offset(y:30)
                Spacer()
            
                Text("Swipr makes job searching simple and stress-free. Upload your résumé, swipe right on jobs that interest you, and connect with opportunities that match your goals. ")
                    .font(.system(size: 30))
                    .padding()
                    .offset(y:20)
                 
                    .multilineTextAlignment(.center)
                
                Image("logo")
                    .resizable()
                    .scaledToFit()
               
                    
               
                
              
                HStack{
                    Spacer()
                    Button(action: {
                        print("Button tapped!")
                    }) {
                        Text("Home")
                            .font(.system(size: 30))
                          
                        // font size/weight
                            .foregroundColor(.white)  // text color
                            .padding()                // spacing inside button
                            .frame(width: 100)        // fixed width
                            .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                            .cornerRadius(12)         // rounded corners
                            .shadow(radius: 5)        // soft shadow
                    }
                    Spacer()
                    
                    Button(action: {
                        print("Button tapped!")
                    }) {
                        Text("Meet the Team")
                            .font(.system(size: 30))
                            //®__eight
                            .foregroundColor(.white)  // text color
                            .padding()                // spacing inside button
                            .frame(width: 200)        // fixed width
                            .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                            .cornerRadius(12)         // rounded corners
                            .shadow(radius: 5)        // soft shadow
                    }
                    Spacer()
                }
                .offset(y:-40)
                
            }
        }
        
        
        
    }
}
#Preview {
    AboutUs()
}

