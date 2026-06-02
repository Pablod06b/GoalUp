//
//  Partidos.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 01/06/2026.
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
    
    init(equipoLocal: String, equipoVisitante: String,
         fecha: String, hora: String, estadio: String,
         fase: String, grupo: String) {
        self.equipoLocal = equipoLocal
        self.equipoVisitante = equipoVisitante
        self.fecha = fecha
        self.hora = hora
        self.estadio = estadio
        self.fase = fase
        self.grupo = grupo
    }
}
