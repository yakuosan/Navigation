//
//  Screen2_3View.swift
//  Navigation
//
//  Created by 阪上八雲 on 2026/02/05.
//

import SwiftUI

struct Screen2_3View: View {
    var body: some View {
        ZStack{
            Color(.systemTeal).opacity(0.15).ignoresSafeArea()
            VStack{
                Text("画面2_3")
                    .font(.largeTitle)
            }
        }
    }
}

#Preview {
    Screen2_3View()
}
