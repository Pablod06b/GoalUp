//
//  PartidosTableViewController.swift
//  GoalUp
//
//  Created by Pablo on 02/06/2026.
//

import UIKit

class PartidosTableViewController: UITableViewController {

    var partidos = [Partido]()
    
    override func viewDidLoad() {
        super.viewDidLoad()

        
        // GRUPO A
        let partido1 = Partido(equipoLocal: "México", equipoVisitante: "Sudáfrica", fecha: "11/06/2026", hora: "15:00", estadio: "Estadio Ciudad de México", fase: "Fase de Grupos", grupo: "A", fotoEquipoLocal: UIImage(named: "mexico"), fotoEquipoVisitante: UIImage(named: "sudafrica"))
        let partido2 = Partido(equipoLocal: "República de Corea", equipoVisitante: "República Checa", fecha: "11/06/2026", hora: "22:00", estadio: "Estadio Guadalajara", fase: "Fase de Grupos", grupo: "A", fotoEquipoLocal: UIImage(named: "corea"), fotoEquipoVisitante: UIImage(named: "republica_checa"))
        let partido3 = Partido(equipoLocal: "República Checa", equipoVisitante: "Sudáfrica", fecha: "18/06/2026", hora: "12:00", estadio: "Estadio Atlanta", fase: "Fase de Grupos", grupo: "A", fotoEquipoLocal: UIImage(named: "republica_checa"), fotoEquipoVisitante: UIImage(named: "sudafrica"))
        let partido4 = Partido(equipoLocal: "México", equipoVisitante: "República de Corea", fecha: "18/06/2026", hora: "21:00", estadio: "Estadio Guadalajara", fase: "Fase de Grupos", grupo: "A", fotoEquipoLocal: UIImage(named: "mexico"), fotoEquipoVisitante: UIImage(named: "corea"))
        let partido5 = Partido(equipoLocal: "República Checa", equipoVisitante: "México", fecha: "24/06/2026", hora: "21:00", estadio: "Estadio Ciudad de México", fase: "Fase de Grupos", grupo: "A", fotoEquipoLocal: UIImage(named: "republica_checa"), fotoEquipoVisitante: UIImage(named: "mexico"))
        let partido6 = Partido(equipoLocal: "Sudáfrica", equipoVisitante: "República de Corea", fecha: "24/06/2026", hora: "21:00", estadio: "Estadio Monterrey", fase: "Fase de Grupos", grupo: "A", fotoEquipoLocal: UIImage(named: "sudafrica"), fotoEquipoVisitante: UIImage(named: "corea"))

        // GRUPO B
        let partido7 = Partido(equipoLocal: "Canadá", equipoVisitante: "Bosnia y Herzegovina", fecha: "12/06/2026", hora: "15:00", estadio: "Estadio Toronto", fase: "Fase de Grupos", grupo: "B", fotoEquipoLocal: UIImage(named: "canada"), fotoEquipoVisitante: UIImage(named: "bosnia"))
        let partido8 = Partido(equipoLocal: "Catar", equipoVisitante: "Suiza", fecha: "13/06/2026", hora: "15:00", estadio: "Estadio Bahía de San Francisco", fase: "Fase de Grupos", grupo: "B", fotoEquipoLocal: UIImage(named: "catar"), fotoEquipoVisitante: UIImage(named: "suiza"))
        let partido9 = Partido(equipoLocal: "Suiza", equipoVisitante: "Bosnia y Herzegovina", fecha: "18/06/2026", hora: "15:00", estadio: "Estadio Los Ángeles", fase: "Fase de Grupos", grupo: "B", fotoEquipoLocal: UIImage(named: "suiza"), fotoEquipoVisitante: UIImage(named: "bosnia"))
        let partido10 = Partido(equipoLocal: "Canadá", equipoVisitante: "Catar", fecha: "18/06/2026", hora: "18:00", estadio: "Estadio BC Place Vancouver", fase: "Fase de Grupos", grupo: "B", fotoEquipoLocal: UIImage(named: "canada"), fotoEquipoVisitante: UIImage(named: "catar"))
        let partido11 = Partido(equipoLocal: "Suiza", equipoVisitante: "Canadá", fecha: "24/06/2026", hora: "15:00", estadio: "Estadio BC Place Vancouver", fase: "Fase de Grupos", grupo: "B", fotoEquipoLocal: UIImage(named: "suiza"), fotoEquipoVisitante: UIImage(named: "canada"))
        let partido12 = Partido(equipoLocal: "Bosnia y Herzegovina", equipoVisitante: "Catar", fecha: "24/06/2026", hora: "15:00", estadio: "Estadio Seattle", fase: "Fase de Grupos", grupo: "B", fotoEquipoLocal: UIImage(named: "bosnia"), fotoEquipoVisitante: UIImage(named: "catar"))

        // GRUPO C
        let partido13 = Partido(equipoLocal: "Brasil", equipoVisitante: "Marruecos", fecha: "13/06/2026", hora: "18:00", estadio: "Estadio Nueva York Nueva Jersey", fase: "Fase de Grupos", grupo: "C", fotoEquipoLocal: UIImage(named: "brasil"), fotoEquipoVisitante: UIImage(named: "marruecos"))
        let partido14 = Partido(equipoLocal: "Haití", equipoVisitante: "Escocia", fecha: "13/06/2026", hora: "21:00", estadio: "Estadio Boston", fase: "Fase de Grupos", grupo: "C", fotoEquipoLocal: UIImage(named: "haiti"), fotoEquipoVisitante: UIImage(named: "escocia"))
        let partido15 = Partido(equipoLocal: "Escocia", equipoVisitante: "Marruecos", fecha: "19/06/2026", hora: "18:00", estadio: "Estadio Boston", fase: "Fase de Grupos", grupo: "C", fotoEquipoLocal: UIImage(named: "escocia"), fotoEquipoVisitante: UIImage(named: "marruecos"))
        let partido16 = Partido(equipoLocal: "Brasil", equipoVisitante: "Haití", fecha: "19/06/2026", hora: "21:00", estadio: "Estadio Filadelfia", fase: "Fase de Grupos", grupo: "C", fotoEquipoLocal: UIImage(named: "brasil"), fotoEquipoVisitante: UIImage(named: "haiti"))
        let partido17 = Partido(equipoLocal: "Escocia", equipoVisitante: "Brasil", fecha: "24/06/2026", hora: "18:00", estadio: "Estadio Miami", fase: "Fase de Grupos", grupo: "C", fotoEquipoLocal: UIImage(named: "escocia"), fotoEquipoVisitante: UIImage(named: "brasil"))
        let partido18 = Partido(equipoLocal: "Marruecos", equipoVisitante: "Haití", fecha: "24/06/2026", hora: "18:00", estadio: "Estadio Atlanta", fase: "Fase de Grupos", grupo: "C", fotoEquipoLocal: UIImage(named: "marruecos"), fotoEquipoVisitante: UIImage(named: "haiti"))

        // GRUPO D
        let partido19 = Partido(equipoLocal: "Estados Unidos", equipoVisitante: "Paraguay", fecha: "12/06/2026", hora: "21:00", estadio: "Estadio Los Ángeles", fase: "Fase de Grupos", grupo: "D", fotoEquipoLocal: UIImage(named: "estados_unidos"), fotoEquipoVisitante: UIImage(named: "paraguay"))
        let partido20 = Partido(equipoLocal: "Australia", equipoVisitante: "Turquía", fecha: "13/06/2026", hora: "00:00", estadio: "Estadio BC Place Vancouver", fase: "Fase de Grupos", grupo: "D", fotoEquipoLocal: UIImage(named: "australia"), fotoEquipoVisitante: UIImage(named: "turquia"))
        let partido21 = Partido(equipoLocal: "Estados Unidos", equipoVisitante: "Australia", fecha: "19/06/2026", hora: "15:00", estadio: "Estadio Seattle", fase: "Fase de Grupos", grupo: "D", fotoEquipoLocal: UIImage(named: "estados_unidos"), fotoEquipoVisitante: UIImage(named: "australia"))
        let partido22 = Partido(equipoLocal: "Turquía", equipoVisitante: "Paraguay", fecha: "19/06/2026", hora: "00:00", estadio: "Estadio Bahía de San Francisco", fase: "Fase de Grupos", grupo: "D", fotoEquipoLocal: UIImage(named: "turquia"), fotoEquipoVisitante: UIImage(named: "paraguay"))
        let partido23 = Partido(equipoLocal: "Turquía", equipoVisitante: "Estados Unidos", fecha: "25/06/2026", hora: "22:00", estadio: "Estadio Los Ángeles", fase: "Fase de Grupos", grupo: "D", fotoEquipoLocal: UIImage(named: "turquia"), fotoEquipoVisitante: UIImage(named: "estados_unidos"))
        let partido24 = Partido(equipoLocal: "Paraguay", equipoVisitante: "Australia", fecha: "25/06/2026", hora: "22:00", estadio: "Estadio Bahía de San Francisco", fase: "Fase de Grupos", grupo: "D", fotoEquipoLocal: UIImage(named: "paraguay"), fotoEquipoVisitante: UIImage(named: "australia"))

        // GRUPO E
        let partido25 = Partido(equipoLocal: "Alemania", equipoVisitante: "Curazao", fecha: "14/06/2026", hora: "13:00", estadio: "Estadio Houston", fase: "Fase de Grupos", grupo: "E", fotoEquipoLocal: UIImage(named: "alemania"), fotoEquipoVisitante: UIImage(named: "curazao"))
        let partido26 = Partido(equipoLocal: "Costa de Marfil", equipoVisitante: "Ecuador", fecha: "14/06/2026", hora: "19:00", estadio: "Estadio Filadelfia", fase: "Fase de Grupos", grupo: "E", fotoEquipoLocal: UIImage(named: "costa_de_marfil"), fotoEquipoVisitante: UIImage(named: "ecuador"))
        let partido27 = Partido(equipoLocal: "Alemania", equipoVisitante: "Costa de Marfil", fecha: "20/06/2026", hora: "16:00", estadio: "Estadio Toronto", fase: "Fase de Grupos", grupo: "E", fotoEquipoLocal: UIImage(named: "alemania"), fotoEquipoVisitante: UIImage(named: "costa_de_marfil"))
        let partido28 = Partido(equipoLocal: "Ecuador", equipoVisitante: "Curazao", fecha: "20/06/2026", hora: "22:00", estadio: "Estadio Kansas City", fase: "Fase de Grupos", grupo: "E", fotoEquipoLocal: UIImage(named: "ecuador"), fotoEquipoVisitante: UIImage(named: "curazao"))
        let partido29 = Partido(equipoLocal: "Curazao", equipoVisitante: "Costa de Marfil", fecha: "25/06/2026", hora: "16:00", estadio: "Estadio Filadelfia", fase: "Fase de Grupos", grupo: "E", fotoEquipoLocal: UIImage(named: "curazao"), fotoEquipoVisitante: UIImage(named: "costa_de_marfil"))
        let partido30 = Partido(equipoLocal: "Ecuador", equipoVisitante: "Alemania", fecha: "25/06/2026", hora: "16:00", estadio: "Estadio Nueva York Nueva Jersey", fase: "Fase de Grupos", grupo: "E", fotoEquipoLocal: UIImage(named: "ecuador"), fotoEquipoVisitante: UIImage(named: "alemania"))

        // GRUPO F
        let partido31 = Partido(equipoLocal: "Países Bajos", equipoVisitante: "Japón", fecha: "14/06/2026", hora: "16:00", estadio: "Estadio Dallas", fase: "Fase de Grupos", grupo: "F", fotoEquipoLocal: UIImage(named: "paises_bajos"), fotoEquipoVisitante: UIImage(named: "japon"))
        let partido32 = Partido(equipoLocal: "Suecia", equipoVisitante: "Túnez", fecha: "14/06/2026", hora: "22:00", estadio: "Estadio Monterrey", fase: "Fase de Grupos", grupo: "F", fotoEquipoLocal: UIImage(named: "suecia"), fotoEquipoVisitante: UIImage(named: "tunez"))
        let partido33 = Partido(equipoLocal: "Países Bajos", equipoVisitante: "Suecia", fecha: "20/06/2026", hora: "13:00", estadio: "Estadio Houston", fase: "Fase de Grupos", grupo: "F", fotoEquipoLocal: UIImage(named: "paises_bajos"), fotoEquipoVisitante: UIImage(named: "suecia"))
        let partido34 = Partido(equipoLocal: "Túnez", equipoVisitante: "Japón", fecha: "20/06/2026", hora: "00:00", estadio: "Estadio Monterrey", fase: "Fase de Grupos", grupo: "F", fotoEquipoLocal: UIImage(named: "tunez"), fotoEquipoVisitante: UIImage(named: "japon"))
        let partido35 = Partido(equipoLocal: "Japón", equipoVisitante: "Suecia", fecha: "25/06/2026", hora: "19:00", estadio: "Estadio Dallas", fase: "Fase de Grupos", grupo: "F", fotoEquipoLocal: UIImage(named: "japon"), fotoEquipoVisitante: UIImage(named: "suecia"))
        let partido36 = Partido(equipoLocal: "Túnez", equipoVisitante: "Países Bajos", fecha: "25/06/2026", hora: "19:00", estadio: "Estadio Kansas City", fase: "Fase de Grupos", grupo: "F", fotoEquipoLocal: UIImage(named: "tunez"), fotoEquipoVisitante: UIImage(named: "paises_bajos"))

        // GRUPO G
        let partido37 = Partido(equipoLocal: "Bélgica", equipoVisitante: "Egipto", fecha: "15/06/2026", hora: "15:00", estadio: "Estadio Seattle", fase: "Fase de Grupos", grupo: "G", fotoEquipoLocal: UIImage(named: "belgica"), fotoEquipoVisitante: UIImage(named: "egipto"))
        let partido38 = Partido(equipoLocal: "Irán", equipoVisitante: "Nueva Zelanda", fecha: "15/06/2026", hora: "21:00", estadio: "Estadio Los Ángeles", fase: "Fase de Grupos", grupo: "G", fotoEquipoLocal: UIImage(named: "iran"), fotoEquipoVisitante: UIImage(named: "nueva_zelanda"))
        let partido39 = Partido(equipoLocal: "Bélgica", equipoVisitante: "Irán", fecha: "21/06/2026", hora: "15:00", estadio: "Estadio Los Ángeles", fase: "Fase de Grupos", grupo: "G", fotoEquipoLocal: UIImage(named: "belgica"), fotoEquipoVisitante: UIImage(named: "iran"))
        let partido40 = Partido(equipoLocal: "Nueva Zelanda", equipoVisitante: "Egipto", fecha: "21/06/2026", hora: "21:00", estadio: "Estadio BC Place Vancouver", fase: "Fase de Grupos", grupo: "G", fotoEquipoLocal: UIImage(named: "nueva_zelanda"), fotoEquipoVisitante: UIImage(named: "egipto"))
        let partido41 = Partido(equipoLocal: "Egipto", equipoVisitante: "Irán", fecha: "26/06/2026", hora: "23:00", estadio: "Estadio Seattle", fase: "Fase de Grupos", grupo: "G", fotoEquipoLocal: UIImage(named: "egipto"), fotoEquipoVisitante: UIImage(named: "iran"))
        let partido42 = Partido(equipoLocal: "Nueva Zelanda", equipoVisitante: "Bélgica", fecha: "26/06/2026", hora: "23:00", estadio: "Estadio BC Place Vancouver", fase: "Fase de Grupos", grupo: "G", fotoEquipoLocal: UIImage(named: "nueva_zelanda"), fotoEquipoVisitante: UIImage(named: "belgica"))

        // GRUPO H
        let partido43 = Partido(equipoLocal: "España", equipoVisitante: "Cabo Verde", fecha: "15/06/2026", hora: "12:00", estadio: "Estadio Atlanta", fase: "Fase de Grupos", grupo: "H", fotoEquipoLocal: UIImage(named: "espana"), fotoEquipoVisitante: UIImage(named: "cabo_verde"))
        let partido44 = Partido(equipoLocal: "Arabia Saudí", equipoVisitante: "Uruguay", fecha: "15/06/2026", hora: "18:00", estadio: "Estadio Miami", fase: "Fase de Grupos", grupo: "H", fotoEquipoLocal: UIImage(named: "arabia_saudi"), fotoEquipoVisitante: UIImage(named: "uruguay"))
        let partido45 = Partido(equipoLocal: "España", equipoVisitante: "Arabia Saudí", fecha: "21/06/2026", hora: "12:00", estadio: "Estadio Atlanta", fase: "Fase de Grupos", grupo: "H", fotoEquipoLocal: UIImage(named: "espana"), fotoEquipoVisitante: UIImage(named: "arabia_saudi"))
        let partido46 = Partido(equipoLocal: "Uruguay", equipoVisitante: "Cabo Verde", fecha: "21/06/2026", hora: "18:00", estadio: "Estadio Miami", fase: "Fase de Grupos", grupo: "H", fotoEquipoLocal: UIImage(named: "uruguay"), fotoEquipoVisitante: UIImage(named: "cabo_verde"))
        let partido47 = Partido(equipoLocal: "Cabo Verde", equipoVisitante: "Arabia Saudí", fecha: "26/06/2026", hora: "20:00", estadio: "Estadio Houston", fase: "Fase de Grupos", grupo: "H", fotoEquipoLocal: UIImage(named: "cabo_verde"), fotoEquipoVisitante: UIImage(named: "arabia_saudi"))
        let partido48 = Partido(equipoLocal: "Uruguay", equipoVisitante: "España", fecha: "26/06/2026", hora: "20:00", estadio: "Estadio Guadalajara", fase: "Fase de Grupos", grupo: "H", fotoEquipoLocal: UIImage(named: "uruguay"), fotoEquipoVisitante: UIImage(named: "espana"))

        // GRUPO I
        let partido49 = Partido(equipoLocal: "Francia", equipoVisitante: "Senegal", fecha: "16/06/2026", hora: "15:00", estadio: "Estadio Nueva York Nueva Jersey", fase: "Fase de Grupos", grupo: "I", fotoEquipoLocal: UIImage(named: "francia"), fotoEquipoVisitante: UIImage(named: "senegal"))
        let partido50 = Partido(equipoLocal: "Irak", equipoVisitante: "Noruega", fecha: "16/06/2026", hora: "18:00", estadio: "Estadio Boston", fase: "Fase de Grupos", grupo: "I", fotoEquipoLocal: UIImage(named: "irak"), fotoEquipoVisitante: UIImage(named: "noruega"))
        let partido51 = Partido(equipoLocal: "Francia", equipoVisitante: "Irak", fecha: "22/06/2026", hora: "17:00", estadio: "Estadio Filadelfia", fase: "Fase de Grupos", grupo: "I", fotoEquipoLocal: UIImage(named: "francia"), fotoEquipoVisitante: UIImage(named: "irak"))
        let partido52 = Partido(equipoLocal: "Noruega", equipoVisitante: "Senegal", fecha: "22/06/2026", hora: "20:00", estadio: "Estadio Nueva York Nueva Jersey", fase: "Fase de Grupos", grupo: "I", fotoEquipoLocal: UIImage(named: "noruega"), fotoEquipoVisitante: UIImage(named: "senegal"))
        let partido53 = Partido(equipoLocal: "Noruega", equipoVisitante: "Francia", fecha: "26/06/2026", hora: "15:00", estadio: "Estadio Boston", fase: "Fase de Grupos", grupo: "I", fotoEquipoLocal: UIImage(named: "noruega"), fotoEquipoVisitante: UIImage(named: "francia"))
        let partido54 = Partido(equipoLocal: "Senegal", equipoVisitante: "Irak", fecha: "26/06/2026", hora: "15:00", estadio: "Estadio Toronto", fase: "Fase de Grupos", grupo: "I", fotoEquipoLocal: UIImage(named: "senegal"), fotoEquipoVisitante: UIImage(named: "irak"))

        // GRUPO J
        let partido55 = Partido(equipoLocal: "Argentina", equipoVisitante: "Argelia", fecha: "16/06/2026", hora: "21:00", estadio: "Estadio Kansas City", fase: "Fase de Grupos", grupo: "J", fotoEquipoLocal: UIImage(named: "argentina"), fotoEquipoVisitante: UIImage(named: "argelia"))
        let partido56 = Partido(equipoLocal: "Austria", equipoVisitante: "Jordania", fecha: "16/06/2026", hora: "00:00", estadio: "Estadio Bahía de San Francisco", fase: "Fase de Grupos", grupo: "J", fotoEquipoLocal: UIImage(named: "austria"), fotoEquipoVisitante: UIImage(named: "jordania"))
        let partido57 = Partido(equipoLocal: "Argentina", equipoVisitante: "Austria", fecha: "22/06/2026", hora: "13:00", estadio: "Estadio Dallas", fase: "Fase de Grupos", grupo: "J", fotoEquipoLocal: UIImage(named: "argentina"), fotoEquipoVisitante: UIImage(named: "austria"))
        let partido58 = Partido(equipoLocal: "Jordania", equipoVisitante: "Argelia", fecha: "22/06/2026", hora: "23:00", estadio: "Estadio Bahía de San Francisco", fase: "Fase de Grupos", grupo: "J", fotoEquipoLocal: UIImage(named: "jordania"), fotoEquipoVisitante: UIImage(named: "argelia"))
        let partido59 = Partido(equipoLocal: "Argelia", equipoVisitante: "Austria", fecha: "27/06/2026", hora: "22:00", estadio: "Estadio Kansas City", fase: "Fase de Grupos", grupo: "J", fotoEquipoLocal: UIImage(named: "argelia"), fotoEquipoVisitante: UIImage(named: "austria"))
        let partido60 = Partido(equipoLocal: "Jordania", equipoVisitante: "Argentina", fecha: "27/06/2026", hora: "22:00", estadio: "Estadio Dallas", fase: "Fase de Grupos", grupo: "J", fotoEquipoLocal: UIImage(named: "jordania"), fotoEquipoVisitante: UIImage(named: "argentina"))

        // GRUPO K
        let partido61 = Partido(equipoLocal: "Portugal", equipoVisitante: "RD Congo", fecha: "17/06/2026", hora: "13:00", estadio: "Estadio Houston", fase: "Fase de Grupos", grupo: "K", fotoEquipoLocal: UIImage(named: "portugal"), fotoEquipoVisitante: UIImage(named: "rd_congo"))
        let partido62 = Partido(equipoLocal: "Uzbekistán", equipoVisitante: "Colombia", fecha: "17/06/2026", hora: "22:00", estadio: "Estadio Ciudad de México", fase: "Fase de Grupos", grupo: "K", fotoEquipoLocal: UIImage(named: "uzbekistan"), fotoEquipoVisitante: UIImage(named: "colombia"))
        let partido63 = Partido(equipoLocal: "Portugal", equipoVisitante: "Uzbekistán", fecha: "23/06/2026", hora: "13:00", estadio: "Estadio Houston", fase: "Fase de Grupos", grupo: "K", fotoEquipoLocal: UIImage(named: "portugal"), fotoEquipoVisitante: UIImage(named: "uzbekistan"))
        let partido64 = Partido(equipoLocal: "Colombia", equipoVisitante: "RD Congo", fecha: "23/06/2026", hora: "22:00", estadio: "Estadio Guadalajara", fase: "Fase de Grupos", grupo: "K", fotoEquipoLocal: UIImage(named: "colombia"), fotoEquipoVisitante: UIImage(named: "rd_congo"))
        let partido65 = Partido(equipoLocal: "Colombia", equipoVisitante: "Portugal", fecha: "27/06/2026", hora: "19:30", estadio: "Estadio Miami", fase: "Fase de Grupos", grupo: "K", fotoEquipoLocal: UIImage(named: "colombia"), fotoEquipoVisitante: UIImage(named: "portugal"))
        let partido66 = Partido(equipoLocal: "RD Congo", equipoVisitante: "Uzbekistán", fecha: "27/06/2026", hora: "19:30", estadio: "Estadio Atlanta", fase: "Fase de Grupos", grupo: "K", fotoEquipoLocal: UIImage(named: "rd_congo"), fotoEquipoVisitante: UIImage(named: "uzbekistan"))

        // GRUPO L
        let partido67 = Partido(equipoLocal: "Inglaterra", equipoVisitante: "Croacia", fecha: "17/06/2026", hora: "16:00", estadio: "Estadio Dallas", fase: "Fase de Grupos", grupo: "L", fotoEquipoLocal: UIImage(named: "inglaterra"), fotoEquipoVisitante: UIImage(named: "croacia"))
        let partido68 = Partido(equipoLocal: "Ghana", equipoVisitante: "Panamá", fecha: "17/06/2026", hora: "19:00", estadio: "Estadio Toronto", fase: "Fase de Grupos", grupo: "L", fotoEquipoLocal: UIImage(named: "ghana"), fotoEquipoVisitante: UIImage(named: "panama"))
        let partido69 = Partido(equipoLocal: "Inglaterra", equipoVisitante: "Ghana", fecha: "23/06/2026", hora: "16:00", estadio: "Estadio Boston", fase: "Fase de Grupos", grupo: "L", fotoEquipoLocal: UIImage(named: "inglaterra"), fotoEquipoVisitante: UIImage(named: "ghana"))
        let partido70 = Partido(equipoLocal: "Panamá", equipoVisitante: "Croacia", fecha: "23/06/2026", hora: "19:00", estadio: "Estadio Toronto", fase: "Fase de Grupos", grupo: "L", fotoEquipoLocal: UIImage(named: "panama"), fotoEquipoVisitante: UIImage(named: "croacia"))
        let partido71 = Partido(equipoLocal: "Panamá", equipoVisitante: "Inglaterra", fecha: "27/06/2026", hora: "17:00", estadio: "Estadio Nueva York Nueva Jersey", fase: "Fase de Grupos", grupo: "L", fotoEquipoLocal: UIImage(named: "panama"), fotoEquipoVisitante: UIImage(named: "inglaterra"))
        let partido72 = Partido(equipoLocal: "Croacia", equipoVisitante: "Ghana", fecha: "27/06/2026", hora: "17:00", estadio: "Estadio Filadelfia", fase: "Fase de Grupos", grupo: "L", fotoEquipoLocal: UIImage(named: "croacia"), fotoEquipoVisitante: UIImage(named: "ghana"))
        
        
        partidos = [partido1, partido2, partido3, partido4, partido5, partido6,
                    partido7, partido8, partido9, partido10, partido11, partido12,
                    partido13, partido14, partido15, partido16, partido17, partido18,
                    partido19, partido20, partido21, partido22, partido23, partido24,
                    partido25, partido26, partido27, partido28, partido29, partido30,
                    partido31, partido32, partido33, partido34, partido35, partido36,
                    partido37, partido38, partido39, partido40, partido41, partido42,
                    partido43, partido44, partido45, partido46, partido47, partido48,
                    partido49, partido50, partido51, partido52, partido53, partido54,
                    partido55, partido56, partido57, partido58, partido59, partido60,
                    partido61, partido62, partido63, partido64, partido65, partido66,
                    partido67, partido68, partido69, partido70, partido71, partido72]
    }

    // MARK: - Table view data source

    override func numberOfSections(in tableView: UITableView) -> Int {
        // #warning Incomplete implementation, return the number of sections
        return 1
    }

    override func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        // #warning Incomplete implementation, return the number of rows
        return partidos.count
    }

    
    override func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "reuseIdentifierPartidos", for: indexPath) as! PartidosTableViewCell
        
        cell.ImagenLocal.image = partidos[indexPath.row].fotoEquipoLocal
        cell.imagenVisitante.image = partidos[indexPath.row].fotoEquipoVisitante
        cell.nombreVisitante.text = partidos[indexPath.row].equipoVisitante
        cell.equipoLocal.text = partidos[indexPath.row].equipoLocal
        cell.fechaPartido.text = partidos[indexPath.row].fecha
        cell.horaPartido.text = partidos[indexPath.row].hora

        // Configure the cell...

        return cell
    }
    

    override func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
        return 179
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
