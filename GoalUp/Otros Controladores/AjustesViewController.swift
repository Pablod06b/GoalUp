//
//  AjustesViewController.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 31/05/2026.
//

import UIKit

class AjustesViewController: UIViewController {
    //Actions y Outlets:
    
    @IBOutlet weak var swicthTheme: UISwitch!
    @IBOutlet weak var buttonAjustes: UISegmentedControl!
    
    @IBAction func switchThemeAction(_ sender: Any) {
        if (sender as AnyObject).isOn {
                    view.window?.overrideUserInterfaceStyle = .dark
                } else {
                    view.window?.overrideUserInterfaceStyle = .light
                }
    }
    
    @IBAction func buttonAlert(_ sender: Any) {
        //1º Creo el alertController:
        let alertController = UIAlertController(title: "FUNCIÓN NO DISPONIBLE", message: "¿Quieres que te avisemos?", preferredStyle: .alert)
        //2º Creo los alertActions
        let alertAction = UIAlertAction(title: "Si", style: .default){(UIAlertAction) in print("El usuario acepto")}
        let alertCancel = UIAlertAction(title: "No", style: .cancel){ (UIAlertAction) in print("El usuario no desea aviso")}
        //3º Meto en el alertController:
        alertController.addAction(alertAction)
        alertController.addAction(alertCancel)
        //4º Lanzo alertController:
        present(alertController, animated: true,completion: nil)
        
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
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
