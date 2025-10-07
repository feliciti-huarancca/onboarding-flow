//
//  WelcomePage.swift
//  OnboardingFlow
//
//  Created by CWIOnRamp on 2/21/25.
//

import SwiftUI

struct WelcomePage: View {
    var body: some View {
        VStack {
            ZStack {
                RoundedRectangle(cornerRadius: 30)
                    .frame(width: 150, height: 150)
                    .foregroundStyle(.tint)
                Image(systemName: "figure.2.and.child.holdinghands")
                    .font(.system(size: 70))
                    .foregroundStyle(.white)
            }
                
            Text("Welcome to MyApp!")
//Type inference .font(Font.title)
                .font(.title)
                .fontWeight(.semibold)
                .padding(.top)
//                .border(.black, width: 1.5)
//                .fontWidth(.condensed)
//                .fontDesign(.serif)
            
            Text("Description text")
                .font(.title2)
//                .border(.black, width: 1.5)
//                .multilineTextAlignment(.center)
            //.leading, .trailing
        }
//        .border(.orange, width: 1.5)
        .padding()
//        .border(.blue, width: 1.5)
    }
}

#Preview {
    WelcomePage()
}
