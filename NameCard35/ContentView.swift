//
//  ContentView.swift
//  NameCard35
//
//  Created by USER922-35 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack  {
            Image( "profile" )
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text( "Kantinan Supaphon" )
                .font(.largeTitle)
                .bold()
                .background(.yellow)
                .cornerRadius(20)
                .foregroundStyle(.blue)
            Text( "6711672170587" )
                .foregroundStyle(.white)
                .bold()
            Text( "Computer Department" )
                .foregroundStyle(.white)
                .bold()
        }
        .padding()
        .background(.gray)
        .cornerRadius(50)
        .frame(width:300, height: 400)
        
    }
}

#Preview {
    ContentView()
}
