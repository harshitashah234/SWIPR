//  forgotpassword.swift
//  CareBridge
//
//  Created by Hershey on 8/25/25.
//
import SwiftUI
struct forgotpass: View {
    var body: some View {
        ZStack{
          Background()
            VStack{
                Text("Forgot Password")
                    .font(Font.custom("Lato-Bold", size: 50))
                    .offset(y:-160)
                Text("Enter Your Email and we'll send you  ")
                    .font(Font.custom("Lato-Regular", size: 25))
                    .offset(y:-130)
                Text(" a link to reset you password")
                    .font(Font.custom("Lato-Regular", size: 25))
                    .offset(y:-130)
               Text("Email")
                    .font(Font.custom("Lato-Regular", size: 35))
                    .offset(x:-153)
                    .offset(y:-70)
                    
                Text("")
                    .frame(maxWidth:300, maxHeight: 20)
                    .padding()
                    .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                    .foregroundColor(.white)
                    .cornerRadius(15)
                    .offset(y:-60)
                
                
                Button(action:{
                    print("Button Tapped")
                }){
                    Text("Submit")
                        .font(Font.custom("Lato-Regular", size: 25))
                        .foregroundColor(.white)  // text color
                        .padding()                // spacing inside button
                        .frame(width: 200)        // fixed width
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .cornerRadius(12)         // rounded corners
                        .shadow(radius: 5)
                        .offset(y:90)
                }
                
                Button(action:{
                    print("Button Tapped")
                }){
                    Text("Return to Sign In")
                        .font(Font.custom("Lato-Regular", size: 23))
                        .offset(y:200)
                       
                }
                
            }
        }
    }
}
#Preview {
    forgotpass()
    
}
