
import SwiftUI
struct sign_up: View {
    var body: some View {
        ZStack{
            Background()
            VStack{
                Text("Sign Up")
                    .font(Font.custom("Lato-LightItalic", size: 90))
                    .offset(y:-140)
                VStack{
                    
                    Text(" Hiring Manager ")
                        .frame(maxWidth:300, maxHeight: 30)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                  
                    
                    Text(" Looking for Work  ")
                        .frame(maxWidth:300, maxHeight: 30)
                        .padding()
                        .background(Color(red: 0.2, green: 0.35, blue: 0.4))
                        .foregroundColor(.white)
                        .cornerRadius(15)
                        .offset(y:10)
                  
                    }
                .font(Font.custom("Lato-Regular", size: 25))
                .offset(y:-80)
                
              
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
                        .offset(y:30)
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
                .offset(y:170)
                
            }
        }
    }
}
#Preview {
    sign_up()
}

