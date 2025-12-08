void main(){

  int p = 500;
  int t = 55;


  int TotalCuotas = 12 * t;
  int Recargo = TotalCuotas - p;
  double PorcentajeRecargo = (Recargo / p) * 100;

  print("El total de cuotas a pagar es: $TotalCuotas");
  print("==========================================");
  print("El recargo total es: $Recargo");
  print("==========================================");
  print("El porcentaje de recargo es: $PorcentajeRecargo%");
}