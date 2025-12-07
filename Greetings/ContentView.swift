//
//  ContentView.swift
//  Greetings
//
//  Created by Yatharth Dadu on 12/5/25.
//
//
//  TextView.swift
//  Greetings
//
//  Created by Yatharth Dadu on 12/5/25.
//

import SwiftUI
struct ContentView: View
{
    var body: some View
    {
        ZStack {
            Color.black
                .opacity(0.2)
                .ignoresSafeArea()
            VStack(alignment: .leading)
            {
                TitleView()
                Spacer()
                MessagesView()
                Spacer()
                Spacer()
                
            }
        }
                
    }
}

#Preview {
    ContentView()
}
