//
//  InicioViewController.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 30/05/2026.
//

import UIKit

class InicioViewController: UIViewController {
    
    
    
    // MARK: - IBActions de los botones
    @IBAction func verSedesTapped(_ sender: UIButton) {
        tabBarController?.selectedIndex = 1
    }

    @IBAction func verJugadoresTapped(_ sender: UIButton) {
        tabBarController?.selectedIndex = 2
    }

    @IBAction func verPartidosTapped(_ sender: UIButton) {
        tabBarController?.selectedIndex = 3
    }

    @IBAction func verHistoriaTapped(_ sender: UIButton) {
        tabBarController?.selectedIndex = 4
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
    }
}
