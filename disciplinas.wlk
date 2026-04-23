object tenis {
    var property cantidadDeHinchas = 5
    method presupuesto() {        
        return 200 + 3 * cantidadDeHinchas
    }
}

object judo {
    var cantidadDeMedallas = 3
    method presupuesto() {   
        return 160 * cantidadDeMedallas     
    }
    method sumarUnaMedalla() {
        cantidadDeMedallas += 1
    }
}