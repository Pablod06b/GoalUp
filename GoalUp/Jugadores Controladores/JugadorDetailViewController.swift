//
//  JugadorDetailViewController.swift
//  GoalUp
//
//  Created by Pablo on 01/06/2026.
//

import UIKit

class JugadorDetailViewController: UIViewController {

    
    @IBOutlet weak var nombre: UILabel!
    @IBOutlet weak var dorsal: UILabel!
    @IBOutlet weak var imagen: UIImageView!
    @IBOutlet weak var golesJugador: UILabel!
    @IBOutlet weak var seleccionJug: UILabel!
    @IBOutlet weak var descripcion: UITextView!
    @IBOutlet weak var posicionJug: UILabel!
    
    
    //Opcionales
    var nombreVC : String?
    var dorsalVC : Int?
    var imagenVC : UIImage?
    var golesJugadorVC : Int?
    var seleccionJugVC : String?
    var descripcionVC : String?
    var posicionJugVC : String?
    
   
    override func viewDidLoad() {
        super.viewDidLoad()

        self.nombre.text = nombreVC
        self.dorsal.text = "\(dorsalVC!)"
        self.imagen.image = imagenVC
        self.golesJugador.text = "\(golesJugadorVC!)"
        self.seleccionJug.text = seleccionJugVC
        self.descripcion.text = descripcionVC
        self.posicionJug.text = posicionJugVC
        
        
       
        
           
        }
}
    



