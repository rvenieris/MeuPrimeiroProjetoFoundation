//
//  ContentView1.swift
//  MeuPrimeiroProjetoFoundation
//
//  Created by Ricardo Almeida Venieris on 28/08/25.
//

import SwiftUI

struct ContentView1: View {
    
    @State var cor: Color = .red
    
    var body: some View {
        VStack(spacing: 0) {
            ColorPicker("Ronnie", selection: $cor)
                .font(.system(size: 64))
        }
        .frame(maxHeight: .infinity)
        .background(cor)
        
        
    }
}

#Preview {
    ContentView1()
}
