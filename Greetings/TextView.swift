//
//  TextView.swift
//  Greetings
//
//  Created by Yatharth Dadu on 12/5/25.
//

import SwiftUI
struct TextView: View
{
    let text: String
    let color: Color
    var body: some View
    {
        Text(text)
            .fontWeight(.semibold)
            .foregroundStyle(.white)
            .padding()
            .background(color.opacity(0.4))
            .cornerRadius(20)
            .padding()
            .shadow(
                color: color,
                radius: 5,
                x: 10,
                y: 10
            
            )
                
    }
}

#Preview {
    TextView(text: "Hello", color: .red)
}
