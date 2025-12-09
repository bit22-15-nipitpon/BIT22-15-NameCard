//
//  ShowTeamView.swift
//  NameCard15
//
//  Created by USER922-15 on 28/10/2568 BE.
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
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Mr.Nipitpon")
                        .font(.title)
                        .bold()
                        .background(.blue)
                        .foregroundStyle(.yellow)
                        .cornerRadius(5)
                    Text("6711670168968")
                        .foregroundStyle(.white)
                    Text("Computer Department")
                        .foregroundStyle(.white)
                }
                
            }
            .frame(width: 380,height: 150)
            .background(.pink)
            .cornerRadius(20)
            // 2
            HStack{
                Image("profile_2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Mr.Jirachot")
                        .font(.title)
                        .bold()
                        .background(.pink)
                        .foregroundStyle(.yellow)
                        .cornerRadius(5)
                    Text("6711677168932")
                        .foregroundStyle(.white)
                    Text("Computer Department")
                        .foregroundStyle(.white)
                }
            }
            .frame(width: 380,height: 150)
            .background(.blue)
            .cornerRadius(20)
            // 3
            HStack{
                Image("profile_3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Mr.Thirarat")
                        .font(.title)
                        .bold()
                        .background(.red)
                        .foregroundStyle(.yellow)
                        .cornerRadius(5)
                    Text("6711674168845")
                        .foregroundStyle(.white)
                    Text("Computer Department")
                        .foregroundStyle(.white)
                }
            }
            .frame(width: 380,height: 150)
            .background(.green)
            .cornerRadius(20)
        }
    }
}

#Preview {
    ShowTeamView()
}
