//
//  SedesTableViewController.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 30/05/2026.
//

import UIKit

class SedesTableViewController: UITableViewController {
    //Array:
    var sedes = [Sede]()
    override func viewDidLoad() {
        super.viewDidLoad()
        let sede1 = Sede(nombre: "SoFi Stadium", ciudad: "Los Ángeles", pais: "USA", capacidad: 94000, imagenNombre: UIImage(named: "sofi")!, grupo: "Grupos + Semifinal + Final")
        let sede2 = Sede(nombre: "MetLife Stadium", ciudad: "Nueva York", pais: "USA", capacidad: 82500, imagenNombre: UIImage(named: "metlife")!, grupo: "Grupos + Cuartos + Final")
        let sede3 = Sede(nombre: "AT&T Stadium", ciudad: "Dallas", pais: "USA", capacidad: 80000, imagenNombre: UIImage(named: "atyt")!, grupo: "Grupos + Octavos")
        let sede4 = Sede(nombre: "Levi's Stadium", ciudad: "San Francisco", pais: "USA", capacidad: 68500, imagenNombre: UIImage(named: "levis")!, grupo: "Grupos + Octavos")
        let sede5 = Sede(nombre: "Arrowhead Stadium", ciudad: "Kansas City", pais: "USA", capacidad: 76416, imagenNombre: UIImage(named: "kansas")!, grupo: "Grupos + Octavos")
        let sede6 = Sede(nombre: "Seahawks Stadium", ciudad: "Seattle", pais: "USA", capacidad: 72000, imagenNombre: UIImage(named: "seattle")!, grupo: "Grupos + Octavos")
        let sede7 = Sede(nombre: "Rose Bowl", ciudad: "Pasadena", pais: "USA", capacidad: 88565, imagenNombre: UIImage(named: "rose")!, grupo: "Grupos + Cuartos + Semifinal")
        let sede8 = Sede(nombre: "Estadio Azteca", ciudad: "Ciudad de México", pais: "México", capacidad: 87523, imagenNombre: UIImage(named: "azteca")!, grupo: "Grupos + Octavos")
        let sede9 = Sede(nombre: "Estadio Akron", ciudad: "Guadalajara", pais: "México", capacidad: 49850, imagenNombre: UIImage(named: "akron")!, grupo: "Grupos")
        let sede10 = Sede(nombre: "Estadio BBVA", ciudad: "Monterrey", pais: "México", capacidad: 53500, imagenNombre: UIImage(named: "bbva")!, grupo: "Grupos + Octavos")
        let sede11 = Sede(nombre: "BC Place", ciudad: "Vancouver", pais: "Canadá", capacidad: 54500, imagenNombre: UIImage(named: "BC")!, grupo: "Grupos + Octavos")
        let sede12 = Sede(nombre: "BMO Field", ciudad: "Toronto", pais: "Canadá", capacidad: 45736, imagenNombre: UIImage(named: "BMO")!, grupo: "Grupos")

        sedes = [sede1, sede2, sede3, sede4, sede5, sede6, sede7, sede8, sede9, sede10, sede11, sede12]
        
    }
    override func numberOfSections(in tableView: UITableView) -> Int {
        return 1
    }
    
    override func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return sedes.count
    }
    
    
    override func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "SedeCell", for: indexPath) as! SedeTableViewCell
        cell.imageCell.image = sedes[indexPath.row].imagenNombre
        cell.countryCell.text = sedes[indexPath.row].pais
        cell.estadiumCell.text = sedes[indexPath.row].nombre
        cell.peopleCell.text = "👥 \(sedes[indexPath.row].capacidad) espectadores"
        
        return cell
    }
    override func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
        return 200
    }
    
    
    //Añado los metodos de transpaso de info:
    //Cuando se selecciona un metodo
    override func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
        performSegue(withIdentifier: "sedeDetalle", sender: self.sedes[indexPath.row])
    }
    //Conecto y paso info
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        //Selecciono la fila:
        let selectedRow = tableView.indexPathForSelectedRow!.row
        //Conecto el VC
        let detailVC = segue.destination as! SedeDetailViewController
        //Paso la informacion
        detailVC.nameVC = sedes[selectedRow].nombre
        detailVC.countryVC = sedes[selectedRow].pais
        detailVC.peopleVC = sedes[selectedRow].capacidad
        detailVC.cityVC = sedes[selectedRow].ciudad
        detailVC.imageVC = sedes[selectedRow].imagenNombre
        detailVC.groupVC = sedes[selectedRow].grupo
    }
}
