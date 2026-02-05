//
//  ContentView.swift
//  Navigation
//
//  Created by 阪上八雲 on 2026/02/05.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
            TabView{
                Tab("タブ1",systemImage:"1.circle.fill"){
                    ScreenView1()
                }
                Tab("タブ2",systemImage:"2.circle.fill"){
                    ScreenView2()
                }
                Tab("タブ3",systemImage:"3.circle.fill"){
                    ScreenView3()
                }
        }
    }
}

#Preview {
    ContentView()
}
