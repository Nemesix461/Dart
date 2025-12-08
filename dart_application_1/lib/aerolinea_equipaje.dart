void main(){

  int numVuelos = 2;
  double totalEquipajeDia = 0;
  int pasajerosSinPago = 0;
  int totalPasajeros = 0;

  for(int vuelo = 1; vuelo <= numVuelos; vuelo++){
    int numPasajeros = 3;
    double mayorPesoVuelo = 0;
    double menorPesoVuelo = double.infinity;
    String nombreMayorPeso = "";
    String nombreMenorPeso = "";
    double totalEquipajeVuelo = 0;

    for(int pasajero = 1; pasajero <= numPasajeros; pasajero++){
      String nombre = "Pasajero $pasajero";
      String codigoAbordo = "AB${vuelo}${pasajero}";
      double pesoTotal = 0;
      double mayorPesoMaleta = 0;
      String codigoMayorPeso = "";

      int numMaletas = 2;
      for(int maleta = 1; maleta <= numMaletas; maleta++){
        String codigoMaleta = "M${maleta}";
        double peso = 8.5;
        pesoTotal = pesoTotal + peso;

        if(peso > mayorPesoMaleta){
          mayorPesoMaleta = peso;
          codigoMayorPeso = codigoMaleta;
        }

        double tarifa = 0;
        if(peso > 0 && peso <= 3){
          tarifa = 0;
        } else if(peso > 3 && peso <= 6){
          tarifa = peso * 600;
        } else if(peso > 6 && peso <= 9){
          tarifa = peso * 1200;
        } else if(peso > 9 && peso <= 12){
          tarifa = peso * 1500;
        } else if(peso > 12 && peso <= 15){
          tarifa = peso * 2000;
        } else {
          tarifa = peso * 2500;
        }

        totalEquipajeVuelo = totalEquipajeVuelo + tarifa;
      }

      double montoPagar = 0;
      if(pesoTotal > 0 && pesoTotal <= 3){
        montoPagar = 0;
        pasajerosSinPago++;
      } else if(pesoTotal > 3 && pesoTotal <= 6){
        montoPagar = pesoTotal * 600;
      } else if(pesoTotal > 6 && pesoTotal <= 9){
        montoPagar = pesoTotal * 1200;
      } else if(pesoTotal > 9 && pesoTotal <= 12){
        montoPagar = pesoTotal * 1500;
      } else if(pesoTotal > 12 && pesoTotal <= 15){
        montoPagar = pesoTotal * 2000;
      } else {
        montoPagar = pesoTotal * 2500;
      }

      totalPasajeros++;
      totalEquipajeDia = totalEquipajeDia + montoPagar;

      if(pesoTotal > mayorPesoVuelo){
        mayorPesoVuelo = pesoTotal;
        nombreMayorPeso = nombre;
      }
      if(pesoTotal < menorPesoVuelo){
        menorPesoVuelo = pesoTotal;
        nombreMenorPeso = nombre;
      }

      print("Vuelo $vuelo - $nombre: Peso total = $pesoTotal kg, Monto = $montoPagar");
      print("Maleta con mayor peso: $codigoMayorPeso ($mayorPesoMaleta kg)");
    }

    print("======================================================");
    print("Vuelo $vuelo:");
    print("Mayor peso: $nombreMayorPeso ($mayorPesoVuelo kg)");
    print("Menor peso: $nombreMenorPeso ($menorPesoVuelo kg)");
    print("Total equipaje vuelo: $totalEquipajeVuelo");
  }

  double porcentajeSinPago = (pasajerosSinPago / totalPasajeros) * 100;
  print("Porcentaje que no pagaron por equipaje: $porcentajeSinPago%");
  print("Total cancelado por equipaje: $totalEquipajeDia");

}


