//
//  PartidosTableViewCell.swift
//  GoalUp
//
//  Created by Pablo on 02/06/2026.
//

import UIKit

class PartidosTableViewCell: UITableViewCell {

    
    
    @IBOutlet weak var ImagenLocal: UIImageView!
    @IBOutlet weak var equipoLocal: UILabel!
    @IBOutlet weak var imagenVisitante: UIImageView!
    @IBOutlet weak var nombreVisitante: UILabel!
    @IBOutlet weak var fechaPartido: UILabel!
    @IBOutlet weak var horaPartido: UILabel!
    
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }

}
