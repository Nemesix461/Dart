void main() {
  int P = 10;  
  int Q = 3;

  int p3 = P * P * P;      
  int q4 = Q * Q * Q * Q;  
  int p2 = P * P;           

  int resultado = p3 + q4 - 2 * p2;

  if (resultado > 680) {
    print("La expresión se cumple.");
    print("P = $P");
    print("Q = $Q");
  } else {
    print("La expresión NO se cumple.");
    print("Resultado = $resultado");
  }
}
