//
//  HistoriaTableViewCell.swift
//  GoalUp
//
//  Created by Pablo on 02/06/2026.
//

import UIKit

class HistoriaTableViewCell: UITableViewCell {

    
    @IBOutlet weak var añoMundial: UILabel!
    @IBOutlet weak var equipoCampeon: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }

}
