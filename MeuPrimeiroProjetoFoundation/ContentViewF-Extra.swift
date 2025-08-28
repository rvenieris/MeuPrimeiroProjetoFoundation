//
//  ContentViewF-Extra.swift
//  MeuPrimeiroProjetoFoundation
//
//  Created by Ricardo Almeida Venieris on 28/08/25.
//

import SwiftUI

struct ContentViewF_Extra: View {
    
    @State var cor: Color = .red
    
    @State var opacidade: Double = 1
    @State var isBlackAndWhite: Bool = false
    var body: some View {
        VStack(spacing: 0) {
            ColorPicker("Ronnie", selection: $cor)
//                .opacity(opacidade)
                .font(.system(size: 64))
            Slider(value: $opacidade)
            
            Image("Ricardo3x4")
                .resizable()
                .scaledToFit()
                .frame(maxHeight: .infinity)
                .saturation(isBlackAndWhite ? 0 : 1)
            Toggle(isOn: $isBlackAndWhite) {
                Text("Black and White")
            }
        }
        .padding()
        .frame(maxHeight: .infinity)
        .background(cor.opacity(opacidade + 0.1))
        
        
    }
}

#Preview {
    ContentViewF_Extra()
}
