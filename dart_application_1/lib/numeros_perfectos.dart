void main(){

  int encontrados = 0;
  int numero = 1;

  while(encontrados < 3){
    int sumaDivisores = 0;
    for(int i = 1; i < numero; i++){
      if(numero % i == 0){
        sumaDivisores = sumaDivisores + i;
      }
    }
    if(sumaDivisores == numero){
      encontrados++;
      print("Numero perfecto $encontrados: $numero");
    }
    numero++;
  }

}


