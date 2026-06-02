//
//  HistoriaTableViewController.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 30/05/2026.
//

import UIKit

class HistoriaTableViewController: UITableViewController {

    var campeones = [Campeon]()
    
    override func viewDidLoad() {
        super.viewDidLoad()

        let campeon1 = Campeon(nombreEquipo: "Uruguay", year: "1930")
        let campeon2 = Campeon(nombreEquipo: "Italia", year: "1934")
        let campeon3 = Campeon(nombreEquipo: "Italia", year: "1938")
        let campeon4 = Campeon(nombreEquipo: "Uruguay", year: "1950")
        let campeon5 = Campeon(nombreEquipo: "Alemania", year: "1954")
        let campeon6 = Campeon(nombreEquipo: "Brasil", year: "1958")
        let campeon7 = Campeon(nombreEquipo: "Brasil", year: "1962")
        let campeon8 = Campeon(nombreEquipo: "Inglaterra", year: "1966")
        let campeon9 = Campeon(nombreEquipo: "Brasil", year: "1970")
        let campeon10 = Campeon(nombreEquipo: "Alemania", year: "1974")
        let campeon11 = Campeon(nombreEquipo: "Argentina", year: "1978")
        let campeon12 = Campeon(nombreEquipo: "Italia", year: "1982")
        let campeon13 = Campeon(nombreEquipo: "Argentina", year: "1986")
        let campeon14 = Campeon(nombreEquipo: "Alemania", year: "1990")
        let campeon15 = Campeon(nombreEquipo: "Brasil", year: "1994")
        let campeon16 = Campeon(nombreEquipo: "Francia", year: "1998")
        let campeon17 = Campeon(nombreEquipo: "Brasil", year: "2002")
        let campeon18 = Campeon(nombreEquipo: "Italia", year: "2006")
        let campeon19 = Campeon(nombreEquipo: "España", year: "2010")
        let campeon20 = Campeon(nombreEquipo: "Alemania", year: "2014")
        let campeon21 = Campeon(nombreEquipo: "Francia", year: "2018")
        let campeon22 = Campeon(nombreEquipo: "Argentina", year: "2022")
        
        campeones = [campeon1,campeon2,campeon3,campeon4,campeon5,campeon6,campeon7,campeon8,campeon9,campeon10,campeon11,campeon12,campeon13,campeon14,campeon15,campeon16,campeon17,campeon18,campeon19,campeon20,campeon21,campeon22]
    }

    // MARK: - Table view data source

    override func numberOfSections(in tableView: UITableView) -> Int {
        // #warning Incomplete implementation, return the number of sections
        return 1
    }

    override func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        // #warning Incomplete implementation, return the number of rows
        return campeones.count
    }

    
    override func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "reuseIdentifierCampeon", for: indexPath) as! HistoriaTableViewCell
        
        cell.equipoCampeon.text = campeones[indexPath.row].nombreEquipo
        cell.añoMundial.text = campeones[indexPath.row].year

        // Configure the cell...

        return cell
    }
    
    override func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
        return 134
    }
    

    /*
    // Override to support conditional editing of the table view.
    override func tableView(_ tableView: UITableView, canEditRowAt indexPath: IndexPath) -> Bool {
        // Return false if you do not want the specified item to be editable.
        return true
    }
    */

    /*
    // Override to support editing the table view.
    override func tableView(_ tableView: UITableView, commit editingStyle: UITableViewCell.EditingStyle, forRowAt indexPath: IndexPath) {
        if editingStyle == .delete {
            // Delete the row from the data source
            tableView.deleteRows(at: [indexPath], with: .fade)
        } else if editingStyle == .insert {
            // Create a new instance of the appropriate class, insert it into the array, and add a new row to the table view
        }    
    }
    */

    /*
    // Override to support rearranging the table view.
    override func tableView(_ tableView: UITableView, moveRowAt fromIndexPath: IndexPath, to: IndexPath) {

    }
    */

    /*
    // Override to support conditional rearranging of the table view.
    override func tableView(_ tableView: UITableView, canMoveRowAt indexPath: IndexPath) -> Bool {
        // Return false if you do not want the item to be re-orderable.
        return true
    }
    */

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
