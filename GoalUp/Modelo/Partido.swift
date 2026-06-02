//
//  Partido.swift
//  GoalUp
//
//  Created by Pablo on 02/06/2026.
//

import Foundation
import UIKit

//Partido
class Partido {
    var equipoLocal: String
    var equipoVisitante: String
    var fecha: String
    var hora: String
    var estadio: String
    var fase: String
    var grupo: String
    var fotoEquipoLocal: UIImage?
    var fotoEquipoVisitante: UIImage?
    
    init(equipoLocal: String, equipoVisitante: String, fecha: String, hora: String, estadio: String, fase: String, grupo: String, fotoEquipoLocal: UIImage? = nil, fotoEquipoVisitante: UIImage? = nil) {
        self.equipoLocal = equipoLocal
        self.equipoVisitante = equipoVisitante
        self.fecha = fecha
        self.hora = hora
        self.estadio = estadio
        self.fase = fase
        self.grupo = grupo
        self.fotoEquipoLocal = fotoEquipoLocal
        self.fotoEquipoVisitante = fotoEquipoVisitante
    }
    
}
