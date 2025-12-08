void main(){

  double capital = 1000;
  double tasaInteres = 0.06;
  int semanas = 4;
  int dias = semanas * 7;

  for(int i = 1; i <= dias; i++){
    double interes = (tasaInteres * capital) / 365;
    capital = capital + interes;
  }

  print("Capital inicial: 1000");
  print("Tasa de interes: ${tasaInteres * 100}%");
  print("Duracion: $semanas semanas");
  print("Capital total acumulado: $capital");

}


