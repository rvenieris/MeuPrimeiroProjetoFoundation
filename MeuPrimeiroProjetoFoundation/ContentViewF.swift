//
//  ContentView.swift
//  MeuPrimeiroProjetoFoundation
//
//  Created by Ricardo Almeida Venieris on 28/08/25.
//

import SwiftUI

struct ContentViewF: View {
    
    @State var cor: Color = .red
    
    @State var opacidade: Double = 1
    var body: some View {
        VStack(spacing: 0) {
            ColorPicker("Ronnie", selection: $cor)
//                .opacity(opacidade)
                .font(.system(size: 64))
            Slider(value: $opacidade)
        }
        .padding()
        .frame(maxHeight: .infinity)
        .background(cor.opacity(opacidade + 0.1))
        
        
    }
}

#Preview {
    ContentViewF()
}
