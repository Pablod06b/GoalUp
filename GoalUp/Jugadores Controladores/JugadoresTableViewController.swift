//
//  JugadoresTableViewController.swift
//  GoalUp
//
//  Created by Pablo Domínguez Barbero on 30/05/2026.
//

import UIKit

class JugadoresTableViewController: UITableViewController {
    
    var jugadores = [Jugador]()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        
        let jugador1 = Jugador(nombre: "Cristiano Ronaldo", seleccion: "Portugal", posicion: "Delantero", dorsal: 7, edad: 41, goles: 138, descripcion: "Máximo goleador histórico del fútbol de selecciones y líder de Portugal.", imagenNombre: UIImage(named:"ronaldo")!)
        
        let jugador2 = Jugador(nombre: "Lionel Messi", seleccion: "Argentina", posicion: "Delantero", dorsal: 10, edad: 39, goles: 112, descripcion: "Capitán de Argentina y campeón del mundo en 2022.", imagenNombre:UIImage(named:"messi")!)
        
        let jugador3 = Jugador(nombre: "Kylian Mbappé", seleccion: "Francia", posicion: "Delantero", dorsal: 10, edad: 27, goles: 52, descripcion: "Una de las mayores estrellas del fútbol mundial y referente ofensivo de Francia.", imagenNombre: UIImage(named:"mbappe")!)
        
        let jugador4 = Jugador(nombre: "Erling Haaland", seleccion: "Noruega", posicion: "Delantero", dorsal: 9, edad: 26, goles: 41, descripcion: "Potente goleador noruego y uno de los delanteros más letales del mundo.", imagenNombre: UIImage(named:"haaland")!)
        
        let jugador5 = Jugador(nombre: "Harry Kane", seleccion: "Inglaterra", posicion: "Delantero", dorsal: 9, edad: 33, goles: 73, descripcion: "Máximo goleador histórico de Inglaterra y capitán de la selección.", imagenNombre: UIImage(named:"kane")!)
        
        let jugador6 = Jugador(nombre: "Vinícius Júnior", seleccion: "Brasil", posicion: "Extremo", dorsal: 7, edad: 25, goles: 8, descripcion: "Figura del ataque brasileño gracias a su velocidad y desequilibrio.", imagenNombre:  UIImage(named:"vini")!)
        
        let jugador7 = Jugador(nombre: "Jude Bellingham", seleccion: "Inglaterra", posicion: "Centrocampista", dorsal: 10, edad: 22, goles: 8, descripcion: "Centrocampista completo y una de las grandes promesas convertidas en realidad.", imagenNombre: UIImage(named:"bellingham")!)
        
        let jugador8 = Jugador(nombre: "Lamine Yamal", seleccion: "España", posicion: "Extremo", dorsal: 19, edad: 19, goles: 7, descripcion: "Joven estrella española con enorme talento y proyección internacional.", imagenNombre: UIImage(named:"lamineYamal")!)
        
        let jugador9 = Jugador(nombre: "Rodri", seleccion: "España", posicion: "Centrocampista", dorsal: 16, edad: 30, goles: 5, descripcion: "Mediocentro organizador y pieza clave en la selección española.", imagenNombre: UIImage(named:"rodri")!)
        
        let jugador10 = Jugador(nombre: "Jamal Musiala", seleccion: "Alemania", posicion: "Mediapunta", dorsal: 10, edad: 23, goles: 8, descripcion: "Talento creativo alemán con gran capacidad de desequilibrio y llegada.", imagenNombre: UIImage(named:"musiala")!)
        
        jugadores = [jugador1, jugador2, jugador3, jugador4, jugador5, jugador6, jugador7, jugador8, jugador9, jugador10]
        
    }
    
    // MARK: - Table view data source
    
    override func numberOfSections(in tableView: UITableView) -> Int {
        // #warning Incomplete implementation, return the number of sections
        return 1
    }
    
    override func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        // #warning Incomplete implementation, return the number of rows
        return jugadores.count
    }
    
    
    override func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "reuseIdentifierJTVC", for: indexPath) as! JugadoresTableViewCell
        
        cell.nombre.text = jugadores[indexPath.row].nombre
        cell.goles.text = String(jugadores[indexPath.row].goles)
        cell.posicion.text = jugadores[indexPath.row].posicion
        cell.seleccion.text = jugadores[indexPath.row].seleccion
        cell.imagenJugador.image = jugadores[indexPath.row].imagenNombre
        cell.imagenJugador.layer.cornerRadius = 20
        
        return cell
    }
    
    override func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
        return 155
    }
    
    override func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
        
        self.performSegue(withIdentifier: "segueConection3", sender: self)
    }
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        //obtener celda pulsada
        let selectedRow = tableView.indexPathForSelectedRow!.row
        
        //accedo a VCDESTINO
        let jugadorSeleccionado = segue.destination as!JugadorDetailViewController
        
        //cogemos la info
        jugadorSeleccionado.nombreVC = jugadores[selectedRow].nombre
        jugadorSeleccionado.dorsalVC = jugadores[selectedRow].dorsal
        jugadorSeleccionado.imagenVC = jugadores[selectedRow].imagenNombre
        jugadorSeleccionado.golesJugadorVC = jugadores[selectedRow].goles
        jugadorSeleccionado.descripcionVC = jugadores[selectedRow].descripcion
        jugadorSeleccionado.seleccionJugVC = jugadores[selectedRow].seleccion
        jugadorSeleccionado.posicionJugVC = jugadores[selectedRow].posicion
        
        
        
        
        
    }
    
}
