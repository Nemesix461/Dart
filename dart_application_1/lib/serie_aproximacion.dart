void main(){

  double suma = 0;
  int termino = 1;
  int numTerminos = 0;

  while(suma < 1.99){
    suma = suma + (1 / termino);
    numTerminos++;
    termino = termino * 2;
  }

  print("Numero de terminos necesarios: $numTerminos");
  print("Valor de la suma: $suma");

}


