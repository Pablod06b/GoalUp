//
//  Sedes.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 01/06/2026.
//

import Foundation
import UIKit

//Genero las clases:
//Sede
class Sede {
    var nombre: String
    var ciudad: String
    var pais: String
    var capacidad: Int
    var imagenNombre: UIImage
    var grupo: String
    init(nombre: String, ciudad: String, pais: String,
         capacidad: Int, imagenNombre: UIImage, grupo: String) {
        self.nombre = nombre
        self.ciudad = ciudad
        self.pais = pais
        self.capacidad = capacidad
        self.imagenNombre = imagenNombre
        self.grupo = grupo
    }
}
