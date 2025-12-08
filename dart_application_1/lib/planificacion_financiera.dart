void main(){

  double capitalActual = 15000;
  double prestamo = 0;
  double nuevoSaldo;

  if(capitalActual < 0){
    prestamo = 10000 - capitalActual;
    nuevoSaldo = 10000;
  } else if(capitalActual <= 20000){
    prestamo = 20000 - capitalActual;
    nuevoSaldo = 20000;
  } else {
    prestamo = 0;
    nuevoSaldo = capitalActual;
  }

  double equipoComputo = 5000;
  double mobiliario = 2000;
  double resto = nuevoSaldo - equipoComputo - mobiliario;
  double insumos = resto / 2;
  double incentivos = resto / 2;

  print("Capital actual: $capitalActual");
  if(prestamo > 0){
    print("Prestamo necesario: $prestamo");
  }
  print("======================================================");
  print("Presupuesto para equipo de computo: $equipoComputo");
  print("Presupuesto para mobiliario: $mobiliario");
  print("Presupuesto para insumos: $insumos");
  print("Presupuesto para incentivos al personal: $incentivos");

}


