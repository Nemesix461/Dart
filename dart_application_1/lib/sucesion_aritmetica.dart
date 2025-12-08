void main(){

  int primerTermino = 6;
  int diferencia = 5;
  int termino12 = primerTermino + (12 - 1) * diferencia;
  
  int suma = 0;
  for(int i = 1; i <= 12; i++){
    suma = suma + (primerTermino + (i - 1) * diferencia);
  }

  print("Termino 12: $termino12");
  print("Suma de los 12 primeros terminos: $suma");

}


