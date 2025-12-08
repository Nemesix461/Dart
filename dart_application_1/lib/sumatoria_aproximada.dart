void main(){

  double suma = 0;
  int k = 1;
  
  while(suma < 1000){
    double termino = (k * k + 1) / k;
    if(suma + termino > 1000) break;
    suma = suma + termino;
    k++;
  }

  print("Numero de terminos necesarios: ${k - 1}");
  print("Suma aproximada: $suma");

}


