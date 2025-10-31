//
//  ContentView.swift
//  Festival
//
//  Created by Apprenant 91 on 17/06/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            
            Image("james-owen")
                .resizable()
                .frame(width:400,height: 920)
                .ignoresSafeArea()
            
            Rectangle()
                .frame(width:300,height:380)
                .background(.regularMaterial)
                
                .cornerRadius(30)
            
            VStack (alignment: .leading) {
                
                Text("Music Festival 2025")
                    .bold()
                    .font(.system(size:25))
                
                Text("10 juillet 2025")
                    .bold()
                    .font(.system(size:20))
                    .foregroundColor(.gray)
            
                HStack {
                    
                    Image(systemName: "mappin.and.ellipse")
                                            
                    Text("Place du capitol-Toulouse")
                        .font(.system(size: 14))
                        .padding()
                    
                }
                
            }
         
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
