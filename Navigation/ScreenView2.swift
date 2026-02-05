//
//  ScreenView2.swift
//  Navigation
//
//  Created by 阪上八雲 on 2026/02/05.
//

import SwiftUI

struct ScreenView2: View {
    var body: some View {
        NavigationStack{
            VStack(spacing:20){
                List{
                    NavigationLink("画面2から画面2_2へ"){
                        Screen2_2View()
                    }
                    NavigationLink("画面2から画面2_3へ"){
                        Screen2_3View()
                    }
                }
                    .scrollContentBackground(.hidden)
                    .background(Color(.systemGreen).opacity(0.15))
                }
            
            .navigationTitle("画面2")
        }
    }
}


#Preview {
    ScreenView2()
}
