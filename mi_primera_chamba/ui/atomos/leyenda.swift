//
//  leyenda.swift
//  mi_primera_chamba
//
//  Created by alumno on 9/8/25.
//

import SwiftUI

enum TiposLeyenda {
    case normal
    case peligro
    case sombra
}


struct Leyenda: View {
    @Binding var peligro: Bool
    var texto: String
    
    var body: some View {
        Text(texto)
            .foregroundStyle((peligro) ? Color.red: Color.black)
    }
}

#Preview {
    @Previewable @State var peligro = true
    Leyenda(peligro: $peligro, texto: "Hola mnundo")
}
