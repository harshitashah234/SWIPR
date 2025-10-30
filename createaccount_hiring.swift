//
//  SignUp.swift
//  CareBridge
//
//  Created by Hershey on 8/25/25.
//
import SwiftUI
struct sign_upp: View {
    var body: some View {
        ZStack{
            Background()
            VStack{
                Text("Sign Up")
                    .font(Font.custom("Lato-Bold", size: 70))
                    .offset(y:-70)
                VStack{
                    Text("Email")
                        .offset(x:-163)
                    
                      
                    Text("  ")
                        .frame(maxWidth:300, maxHeight: 15)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                    Text("Password")
                        .offset(x:-140)
                    
                    Text("  ")
                        .frame(maxWidth:300, maxHeight: 15)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                     
                    Text("Retype Your Password")
                        .offset(x:-70)
                    
                    Text("  ")
                        .frame(maxWidth:300, maxHeight: 15)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                       
                    
                    Text("Name")
                        .offset(x:-160)
                    
                    Text("  ")
                        .frame(maxWidth:300, maxHeight: 15)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                    
                    Text("Company")
                        .offset(x:-144)
                    
                    Text("  ")
                        .frame(maxWidth:300, maxHeight: 15)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                    
                    }
                .font(Font.custom("Lato-Regular", size: 25))
                .offset(y:-30)
                
              
                Button(action:{
                    print("Button Tapped")
                }){
                    Text("Sign Up")
                        .font(Font.custom("Lato-Regular", size: 20))
                    // font size/weight
                        .foregroundColor(.white)  // text color
                        .padding()                // spacing inside button
                        .frame(width: 200)        // fixed width
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .cornerRadius(12)         // rounded corners
                        .shadow(radius: 5)
                        .offset(y:40)
                }
                
                HStack{
                    Text("Already have an account? ")
                    
                    
                    Button(action: {
                        print("Button Tapped")
                    }){
                        Text("Sign In")
                    }
                }
                .font(Font.custom("Lato-Regular", size: 19))
                .offset(y:100)
                
            }
        }
    }
}
#Preview {
    sign_upp()
}


