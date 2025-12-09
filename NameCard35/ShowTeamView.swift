//
//  ShowTeamView.swift
//  NameCard35
//
//  Created by USER922-35 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width:150, height:150)
                VStack{
                    Text("Mr.Kantinan Supaphon")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(15)
                        .foregroundStyle(.blue)
                    Text("6711672170587")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                    
                    
                }
                
            }
            .padding()
            .background(.cyan)
            .cornerRadius(30)
            
            HStack{
                Image("profile 1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width:150, height:150)
                VStack{
                    Text("Mr.Danai Nilkaopeeb")
                        .font(.largeTitle)
                        .bold()
                        .background(.blue)
                        .cornerRadius(15)
                        .foregroundStyle(.yellow)
                    Text("6711670170307")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                    
                    
                }
                
            }
            .padding()
            .background(.yellow)
            .cornerRadius(30)
            
            HStack{
                Image("profile 2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width:150, height:150)
                VStack{
                    Text("Mr. Nattakorn Dokmaiwai")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(15)
                        .foregroundStyle(.blue)
                    Text("6711672170145")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                    
                    
                }
                
            }
            .padding()
            .background(.red)
            .cornerRadius(30)
        }
    }
}

#Preview {
    ShowTeamView()
}
