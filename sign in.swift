//  SignIn.swift
//  CareBridge
// finished
//  Created by Hershey on 8/22/25.
//
import SwiftUI
struct signin: View {
    var body: some View {
        ZStack{
           Background()
            .ignoresSafeArea()
            VStack{
                Text("Sign In")
                    .font(Font.custom("Lato-Bold", size: 70))
                    .offset(y:-100)
                VStack{
                    Text(" Email")
                        .offset(x:-165)
                        .offset(y:-30)
                        .font(Font.custom("Lato-Regular", size: 25))
                    Text("      ")
                        .frame(maxWidth: 300)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                        .offset(y:-30)
                    
                    Text("Password")
                        .offset(x:-140)
                        .offset(y:0)
                        .font(Font.custom("Lato-Regular", size: 25))
                    Text(" ")
                        .frame(maxWidth: 300)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                        .offset(y:0)
                    VStack{
                        Button(action: {
                            print("Button tapped!")
                        }) {
                            Text("Sign In")
                                .font(Font.custom("Lato-Regular", size: 20))
                                .foregroundColor(.white)  // text color
                                .padding()                // spacing inside
                                .frame(width: 200)        // fixed width
                                .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                                .cornerRadius(12)         // rounded corners
                                .shadow(radius: 5)        // soft shadow
                        }
                    }
                    .offset(y:100)
                    
                    HStack{
                        Button(action: {
                            print("Button tapped!")
                                   }) {
                            Text("Forgot Password")
                            .font(Font.custom("Lato-Regular", size: 15))
                                       // font size/weight
                                .foregroundColor(.white)  // text color
                                .padding()                // spacing inside button
                               .frame(width: 150)        // fixed width
                               .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                                .cornerRadius(12)         // rounded corners
                                    .shadow(radius: 5)        // soft shadow
                                   }
                        
                        Button(action: {
                            print("Button tapped!")
                                   }) {
                            Text("Sign Up")
                            .font(Font.custom("Lato-Regular", size: 15))
                                       // font size/weight
                                .foregroundColor(.white)  // text color
                                .padding()                // spacing inside button
                               .frame(width: 150)        // fixed width
                               .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                                .cornerRadius(12)         // rounded corners
                                    .shadow(radius: 5)        // soft shadow
                                   }
                    }
                    .offset(y:130)
                    
                }
            }
        }
        
    }
}
#Preview {
    signin()
}

