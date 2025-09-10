//
//  jugador.swift
//  mi_primera_chamba
//
//  Created by alumno on 9/10/25.
//
import Foundation

struct Jugador: Identifiable{
    let id = UUID()
    
    let nombre: String
    let puntuacion: Int
}

let jugadores_falsos = [
    Jugador(nombre: "Mariano el marciano", puntuacion: 57),
    Jugador(nombre: "Teresa la traviesa", puntuacion: 98),
    Jugador(nombre: "Felipe Escupetapias", puntuacion: 34),
    Jugador(nombre: "Lola Mento", puntuacion: 67),
    Jugador(nombre: "Mento late", puntuacion: 92),
    Jugador(nombre: "Late coco", puntuacion: 32),
    Jugador(nombre: "Coco sete", puntuacion: 28),
    Jugador(nombre: "Sete mete", puntuacion: 78),
    Jugador(nombre: "Mete oro", puntuacion: 12),
    Jugador(nombre: "Oro puro", puntuacion: 58),
    Jugador(nombre: "Puro pan", puntuacion: 82),
    Jugador(nombre: "Pan lito", puntuacion: 42)
]
