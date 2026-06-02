//
//  Mundial.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 01/06/2026.
//
import Foundation
import UIKit


//Mundial
class Mundial {
    var anio: Int
    var pais: String
    var campeon: String
    var subcampeon: String
    var golesTotal: Int
    var equiposParticipantes: Int
    var curiosidad: String
    
    init(anio: Int, pais: String, campeon: String,
         subcampeon: String, golesTotal: Int,
         equiposParticipantes: Int, curiosidad: String) {
        self.anio = anio
        self.pais = pais
        self.campeon = campeon
        self.subcampeon = subcampeon
        self.golesTotal = golesTotal
        self.equiposParticipantes = equiposParticipantes
        self.curiosidad = curiosidad
    }
}
