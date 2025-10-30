//
//  LayoutView.swift
//  LayoutBlueprint
//
//  Created by Björn Oesterwinter on 29.10.25.
//

import SwiftUI

struct LayoutView: View {
    var body: some View {
        VStack{
            ScrollView(.vertical){
                VStack{
                    ForEach(1...10, id: \.self) {index in
                        RoundedRectangle(cornerRadius: 24)
                            .stroke(.black, lineWidth: 2)
                            .frame(minHeight: 200)
                            .padding(.vertical, 8)
                    }
                }
            }
                     
            Image("Mats1")
                .resizable()
                .clipShape(RoundedRectangle(cornerRadius: 24))
            
             
            ScrollView(.horizontal){
                HStack{
                    ForEach(1...5, id: \.self){ rect in
                        RoundedRectangle(cornerRadius: 24)
                            .stroke(.black, lineWidth: 2)
                            .fill(.blue)
                            .opacity(0.5)
                            .frame(minWidth: 150, minHeight: 200)
                            .padding(.vertical, 8)
                            .padding(.horizontal,4)
                            
                            
                    }
                }
            }
        }
        .padding()
        
    }
}

#Preview {
    LayoutView()
}
