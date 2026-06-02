//
//  Jugador.swift
//  GoalUp
//

import Foundation
import UIKit

//Jugador
class Jugador {
    var nombre: String
    var seleccion: String
    var posicion: String
    var dorsal: Int
    var edad: Int
    var goles: Int
    var descripcion: String
    var imagenNombre: UIImage
    
    init(nombre: String, seleccion: String, posicion: String,
         dorsal: Int, edad: Int, goles: Int,
         descripcion: String, imagenNombre: UIImage) {
        self.nombre = nombre
        self.seleccion = seleccion
        self.posicion = posicion
        self.dorsal = dorsal
        self.edad = edad
        self.goles = goles
        self.descripcion = descripcion
        self.imagenNombre = imagenNombre
    }
}
