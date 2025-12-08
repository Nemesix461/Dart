void main(){

  int numPersonas = 5;

  for(int i = 1; i <= numPersonas; i++){
    String nombre = "Persona $i";
    double pesoAnterior = 75.5;
    double sumaPesos = 0;

    for(int bascula = 1; bascula <= 10; bascula++){
      double pesoBascula = 74.8;
      sumaPesos = sumaPesos + pesoBascula;
    }

    double pesoPromedio = sumaPesos / 10;
    double diferencia = pesoPromedio - pesoAnterior;

    if(diferencia > 0){
      print("$nombre: SUBIO $diferencia kilos");
    } else if(diferencia < 0){
      print("$nombre: BAJO ${-diferencia} kilos");
    }
  }

}


