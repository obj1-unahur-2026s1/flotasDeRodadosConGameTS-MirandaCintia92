class Corsa {
  var property color 
  method capacidad() = 4 
  method velocidad() = 150
  method peso() =  1300
}

class Kwid {
    const property conTanqueAdicional 
    method capacidad() = if(conTanqueAdicional) 3 else 4
    method velocidad() = if (conTanqueAdicional) 120 else 110
    method peso() = 1200 + if (conTanqueAdicional) 150 else 0
    method color() = Azul 
}

class Trafic {
    const property conTanqueAdicional 
    method capacidad() = if(conTanqueAdicional) 120 else 150
    method velocidad() = 150
    method peso() =  1300
}

class Epecial {
  const property  capacidad
  const property  velocidad
  const property  peso
  const property  color

  
}


object pulenta {
  method velocidad() = 
  method capacidad() = 
}


class dependencia{
  
    const property flota []
    var property cantEmpleados
    method agregar(){}
    method quitar() {  }

    method pesoTotalDeFlota(){}
    method estaBienEquipada() = 

    method capacidadTotalEnColor(color) {}
    method capacidadFaltante() {
        cantEmpleados
    }




}





class Pedido {
    const distanciaARecoorrer
    var tiempoMaximo
    const cantidadDePasajeros
    const coloresIncompatibles
    method velocidadRequerida() = distanciaARecoorrer / tiempoMaximo
    method puedeSerSatisfechoConAuto(_vehiculo) = 
    _vehiculo.velocidad() - self.velocidadRequerida() > 10 &&
    _vehiculo.capacidad() >= cantidadDePasajeros
    !coloresIncompatibles.contains(_vehiculos.color())
    






}


