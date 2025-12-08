void main(){

  for(int estado = 1; estado <= 2; estado++){
    int codigoEstado = estado * 10;
    int totalProfesionales = 0;
    int profesionalesDesempleados = 0;

    for(int ciudad = 1; ciudad <= 2; ciudad++){
      int codigoCiudad = codigoEstado * 100 + ciudad;
      int totalPersonasCiudad = 0;
      int personasCaracteristicasCiudad = 0;

      for(int municipio = 1; municipio <= 2; municipio++){
        int codigoMunicipio = codigoEstado * 1000 + codigoCiudad % 100 * 10 + municipio;
        int personasCaracteristicas = 0;
        int totalPersonasMunicipio = 0;

        for(int persona = 1; persona <= 5; persona++){
          int edad = 30;
          String nivelEducacion = "N";
          String situacion = "D";

          totalPersonasMunicipio++;
          totalPersonasCiudad++;

          if(situacion == "D" && nivelEducacion == "N" && edad > 25){
            personasCaracteristicas++;
            personasCaracteristicasCiudad++;
          }

          if(nivelEducacion == "P"){
            totalProfesionales++;
            if(situacion == "D"){
              profesionalesDesempleados++;
            }
          }
        }

        if(personasCaracteristicas > 0){
          print("Municipio $codigoMunicipio: $personasCaracteristicas personas");
        }
      }

      double porcentajeCiudad = (personasCaracteristicasCiudad / totalPersonasCiudad) * 100;
      if(porcentajeCiudad > 50){
        print("Ciudad $codigoCiudad: $porcentajeCiudad% (mayor al 50%)");
      }
    }

    double porcentajeProfDesempleados = (profesionalesDesempleados / totalProfesionales) * 100;
    print("Estado $codigoEstado: $porcentajeProfDesempleados% profesionales desempleados");
    print("======================================================");
  }

}


