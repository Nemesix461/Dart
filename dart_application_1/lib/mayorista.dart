void main(){
  // Datos de entrada

  int x = 48000;
  int y = 6;
  int k = 42000;

  // Cálculo de lo que me piden

  double docena = x / 12;
  double CostoDocena = docena * y;
  double ganancia = k - CostoDocena;

  double porcentaje_ganancia = (ganancia / CostoDocena) * 100;

  // Resultados

  print("La cantidad de docenas de naranjas es: $docena");
  print("==========================================");
  print("El costo de 6 docenas de naranjas es: $CostoDocena");
  print("==========================================");
  print("La ganancia obtenida es: $ganancia");
  print("==========================================");
  print("El porcentaje de ganancia es: $porcentaje_ganancia%");
}