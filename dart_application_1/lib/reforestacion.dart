void main(){

  double hectareas = 150;
  double metrosCuadrados = hectareas * 10000;

  double porcentajePino;
  double porcentajeOyamel;
  double porcentajeCedro;

  if(metrosCuadrados > 1000000){
    porcentajePino = 0.70;
    porcentajeOyamel = 0.20;
    porcentajeCedro = 0.10;
  } else {
    porcentajePino = 0.50;
    porcentajeOyamel = 0.30;
    porcentajeCedro = 0.20;
  }

  double numPinos = (metrosCuadrados * porcentajePino / 10) * 8;
  double numOyameles = (metrosCuadrados * porcentajeOyamel / 15) * 15;
  double numCedros = (metrosCuadrados * porcentajeCedro / 18) * 10;

  print("Superficie del bosque: $metrosCuadrados metros cuadrados");
  print("Numero de pinos a sembrar: ${numPinos.toInt()}");
  print("Numero de oyameles a sembrar: ${numOyameles.toInt()}");
  print("Numero de cedros a sembrar: ${numCedros.toInt()}");

}


