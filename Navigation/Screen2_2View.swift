//
//  Screen2_2View.swift
//  Navigation
//
//  Created by 阪上八雲 on 2026/02/05.
//

import SwiftUI

struct Screen2_2View: View {
    var body: some View {
        ZStack{
            Color(.systemYellow).opacity(0.15).ignoresSafeArea()
            VStack(spacing:20){
                Text("画面2_2")
                    .font(.largeTitle)
                    .font(.largeTitle)
            }
        }
    }
}

#Preview {
    Screen2_2View()
}
