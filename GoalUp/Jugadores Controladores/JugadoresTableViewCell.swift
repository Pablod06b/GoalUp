//
//  JugadoresTableViewCell.swift
//  GoalUp
//
//  Created by Pablo on 1/6/26.
//

import UIKit


class JugadoresTableViewCell: UITableViewCell {

    
   
    @IBOutlet weak var imagenJugador: UIImageView!
    @IBOutlet weak var nombre: UILabel!
    @IBOutlet weak var seleccion: UILabel!
    @IBOutlet weak var posicion: UILabel!
    @IBOutlet weak var goles: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }

}
