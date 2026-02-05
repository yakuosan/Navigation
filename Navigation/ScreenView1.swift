//
//  ScreenView1.swift
//  Navigation
//
//  Created by 阪上八雲 on 2026/02/05.
//

import SwiftUI

struct ScreenView1: View {
    var body: some View {
        ZStack{
            Color(.systemRed).opacity(0.15).ignoresSafeArea()
            Text("画面1")
                .font(.largeTitle)
        }
    }
}

#Preview {
    ScreenView1()
}
