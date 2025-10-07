//
//  FeaturesPage.swift
//  OnboardingFlow
//
//  Created by CWIOnRamp on 2/21/25.
//

import SwiftUI

struct FeaturesPage: View {
    var body: some View {
        VStack(spacing: 20){
            Text("Features")
                .font(.title)
                .fontWeight(.semibold)
                .padding(.bottom)
                .padding(.top, 100)
                //.padding([.bottom, .top], 20)
            
            FeatureCard(iconName: "person.2.crop.square.stack.fill", description: "Some description about the feature paired with image on the left.")
            
            FeatureCard(iconName: "quote.bubble.fill", description: "Comments about the feature")
            
            Spacer()
            
        }
        .padding()
    }
}

#Preview {
    FeaturesPage()
        .frame(maxHeight: .infinity)
        .background(Gradient(colors: gradientColors))
        .foregroundStyle(.white)
        
}
