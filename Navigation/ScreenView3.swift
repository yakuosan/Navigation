//
//  ScreenView3.swift
//  Navigation
//
//  Created by 阪上八雲 on 2026/02/05.
//

import SwiftUI

struct ScreenView3: View {
    @State private var isShowingModal = false
    
    var body: some View {
        ZStack{
            Color(.systemBlue).opacity(0.15).ignoresSafeArea()
            VStack(spacing:20){
                Text("画面3")
                    .font(.largeTitle)
                Button("モーダル画面を表示"){
                    isShowingModal = true
                }
                .buttonStyle(.borderedProminent)
                .sheet(isPresented: $isShowingModal){
                    ModalView()
                }
            }
        }
    }
}

#Preview {
    ScreenView3()
}
