void main(){

  int totalPais = 30000000;
  String estadoMayor = "";
  int poblacionMayor = 0;
  String estadoMenor = "";
  int poblacionMenor = 999999999;
  int totalEstados = 0;
  double promedio = 0;

  List<Map<String, dynamic>> estados = [
    {"nombre": "Estado 1", "numMunicipios": 10, "habPorMunicipio": 500000},
    {"nombre": "Estado 2", "numMunicipios": 8, "habPorMunicipio": 600000},
    {"nombre": "Estado 3", "numMunicipios": 12, "habPorMunicipio": 450000},
    {"nombre": "Estado 4", "numMunicipios": 15, "habPorMunicipio": 550000},
    {"nombre": "Estado 5", "numMunicipios": 9, "habPorMunicipio": 480000},
  ];

  for(var estado in estados){
    String nombre = estado["nombre"];
    int numMunicipios = estado["numMunicipios"];
    int habPorMunicipio = estado["habPorMunicipio"];
    int poblacion = numMunicipios * habPorMunicipio;
    totalEstados = totalEstados + poblacion;

    if(poblacion > poblacionMayor){
      poblacionMayor = poblacion;
      estadoMayor = nombre;
    }
    if(poblacion < poblacionMenor){
      poblacionMenor = poblacion;
      estadoMenor = nombre;
    }
  }

  double promedio = totalEstados / 5;
  double porcentaje = (totalEstados / totalPais) * 100;

  print("Estado con mayor poblacion: $estadoMayor con $poblacionMayor habitantes");
  print("Estado con menor poblacion: $estadoMenor con $poblacionMenor habitantes");
  print("Porcentaje respecto al total del pais: $porcentaje%");
  print("Promedio de habitantes por estado: $promedio");

}


