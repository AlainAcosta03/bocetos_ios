//
//  columna_2.swift
//  mi_primera_chamba
//
//  Created by alumno on 9/10/25.
//

import SwiftUI

struct RenglonColumna2: View{
    var columna_1: String
    var columna_2: String
    
    var body: some View{
        HStack{
            Text(columna_1)
                .padding(15)
                .multilineTextAlignment(.trailing)
                .frame(width: 250, alignment: .leading)
                .foregroundStyle(Color.white)
                .background(Color.indigo)
            Spacer()
            Text(columna_2)
                .padding(.horizontal, 20)
        }
        
    }
}

#Preview {
    RenglonColumna2(columna_1: "Placeholder", columna_2: "Placeholder 2")
}
