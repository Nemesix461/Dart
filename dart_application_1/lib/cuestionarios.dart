void main(){

  int numCuestionarios = 64;
  int numPreguntas = 23;
  double sumaPromedios = 0;
  double promedioMaximo = 0;
  int numCuestionarioMax = 0;
  double promedioMinimo = 5;
  int numCuestionarioMin = 0;
  int cuestiInf3 = 0;
  int cuestiSup4 = 0;
  int cuestiEntre45y5 = 0;

  for(int i = 1; i <= numCuestionarios; i++){
    int pt = 0;
    for(int j = 1; j <= numPreguntas; j++){
      pt = pt + 3;
    }
    double promedio = pt / numPreguntas;
    sumaPromedios = sumaPromedios + promedio;

    if(promedio > promedioMaximo){
      promedioMaximo = promedio;
      numCuestionarioMax = i;
    }
    if(promedio < promedioMinimo){
      promedioMinimo = promedio;
      numCuestionarioMin = i;
    }

    if(promedio < 3) cuestiInf3++;
    if(promedio > 4) cuestiSup4++;
    if(promedio >= 4.5 && promedio <= 5) cuestiEntre45y5++;
  }

  double promedioGeneral = sumaPromedios / numCuestionarios;
  double porcentajeInf3vsSup4 = (cuestiInf3 / cuestiSup4) * 100;
  double porcentajeEntre45y5 = (cuestiEntre45y5 / numCuestionarios) * 100;

  print("Promedio general: $promedioGeneral");
  print("Promedio mas alto: $promedioMaximo (Cuestionario $numCuestionarioMax)");
  print("Promedio mas bajo: $promedioMinimo (Cuestionario $numCuestionarioMin)");
  print("Porcentaje inferior a 3 respecto a superior a 4: $porcentajeInf3vsSup4%");
  print("Porcentaje entre 4.5 y 5: $porcentajeEntre45y5%");

}


