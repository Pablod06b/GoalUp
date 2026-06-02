//
//  SedeTableViewCell.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 31/05/2026.
//

import UIKit

class SedeTableViewCell: UITableViewCell {
    //Outlets:
    @IBOutlet weak var imageCell: UIImageView!
    @IBOutlet weak var countryCell: UILabel!
    @IBOutlet weak var peopleCell: UILabel!
    @IBOutlet weak var estadiumCell: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }

}
