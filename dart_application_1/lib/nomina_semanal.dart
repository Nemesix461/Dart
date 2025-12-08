void main(){

  int m = 5;
  int totalVenezolanosTipo1 = 0;
  int totalVenezolanosTipo2 = 0;
  int totalVenezolanosTipo3 = 0;
  int totalExtranjerosEdadImpar = 0;
  int sumaEdades = 0;
  double totalGeneral = 0;

  for(int i = 1; i <= m; i++){
    String nombre = "Empleado $i";
    String nacionalidad = "V";
    int edad = 30;
    int tipoEmpleado = 2;
    double horasTrabajadas = 40;

    double pagoHora = 0;
    if(tipoEmpleado == 1) pagoHora = 5000;
    else if(tipoEmpleado == 2) pagoHora = 10000;
    else if(tipoEmpleado == 3) pagoHora = 15000;

    double sueldoBasico = horasTrabajadas * pagoHora;
    double seguroSocial = 0;
    if(sueldoBasico > 100000){
      seguroSocial = sueldoBasico * 0.03;
    }

    sumaEdades = sumaEdades + edad;

    if(nacionalidad == "V"){
      if(tipoEmpleado == 1) totalVenezolanosTipo1++;
      if(tipoEmpleado == 2) totalVenezolanosTipo2++;
      if(tipoEmpleado == 3) totalVenezolanosTipo3++;
    } else {
      if(edad % 2 != 0) totalExtranjerosEdadImpar++;
    }

    totalGeneral = totalGeneral + sueldoBasico;

    print("$nombre: Sueldo Basico = $sueldoBasico, Seguro Social = $seguroSocial");
  }

  double promedioEdad = sumaEdades / m;

  print("======================================================");
  print("Total venezolanos tipo 1: $totalVenezolanosTipo1");
  print("Total venezolanos tipo 2: $totalVenezolanosTipo2");
  print("Total venezolanos tipo 3: $totalVenezolanosTipo3");
  print("Total extranjeros edad impar: $totalExtranjerosEdadImpar");
  print("Promedio de edad: $promedioEdad");
  print("Total general a pagar: $totalGeneral");

}


