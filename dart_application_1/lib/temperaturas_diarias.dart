void main(){

  int numDias = 0;
  double sumaMaxima = 0;
  double sumaMinima = 0;
  int errores = 0;

  double tempMax = 25;
  double tempMin = 18;

  while(!(tempMax == 0 && tempMin == 0) && numDias < 10){
    numDias++;
    sumaMaxima = sumaMaxima + tempMax;
    sumaMinima = sumaMinima + tempMin;

    if(tempMax < 14 || tempMax > 30 || tempMin < 14 || tempMin > 30){
      errores++;
    }

    tempMax = 28;
    tempMin = 20;
  }

  double mediaMaxima = sumaMaxima / numDias;
  double mediaMinima = sumaMinima / numDias;
  double porcentajeErrores = (errores / numDias) * 100;

  print("Numero de dias: $numDias");
  print("Media maxima: $mediaMaxima°C");
  print("Media minima: $mediaMinima°C");
  print("Numero de errores: $errores");
  print("Porcentaje de errores: $porcentajeErrores%");

}


