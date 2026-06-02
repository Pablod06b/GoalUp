//
//  SedeDetailViewController.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 31/05/2026.
//

import UIKit

class SedeDetailViewController: UIViewController {
    //Outlets y Actions:
    @IBOutlet weak var estadiumDetail: UILabel!
    @IBOutlet weak var imageDetail: UIImageView!
    @IBOutlet weak var peopleDetail: UILabel!
    @IBOutlet weak var countryyDetail: UILabel!
    @IBOutlet weak var cityDetail: UILabel!
    @IBOutlet weak var groupDetail: UILabel!
    
    //Opcionales Propiedades:
    var nameVC : String?
    var imageVC : UIImage?
    var peopleVC : Int?
    var countryVC : String?
    var cityVC : String?
    var groupVC : String?
    override func viewDidLoad() {
        super.viewDidLoad()
        self.estadiumDetail.text = nameVC
        self.imageDetail.image = imageVC
        self.peopleDetail.text = "\(peopleVC!)"
        self.countryyDetail.text = countryVC
        self.cityDetail.text = cityVC
        self.groupDetail.text = groupVC
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
