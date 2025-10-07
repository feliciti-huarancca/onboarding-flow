//
//  FeatureCard.swift
//  OnboardingFlow
//
//  Created by CWIOnRamp on 2/21/25.
//

import SwiftUI

struct FeatureCard: View {
    
    let iconName: String
    let description: String
    
    var body: some View {
        HStack {
            Image(systemName: iconName)
                .font(.largeTitle)
                .frame(width: 50)
                .padding(.trailing, 10)
            Text(description)
            
            Spacer()
        }
        .padding()
        //is a mask
        //.background(.tint, in:RoundedRectangle(cornerRadius: 12))
        //costume view
        .background {
            RoundedRectangle(cornerRadius: 12)
                .foregroundStyle(.tint)
                .opacity(0.35)
                .brightness(-0.4)
        }
        .foregroundStyle(.white)
        
    }
}

#Preview {
    FeatureCard(iconName: "person.2.crop.square.stack.fill", description: "Some description about the feature paired with image on the left.")
}
