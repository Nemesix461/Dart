void main() {
  int A = 2;
  int B = 3;
  int C = 6;
  int D = 2;

  int N = A * 1000 + B * 100 + C * 10 + D;

  // Redondeo  
  int centenas = N ~/ 100;    
  int decenas = (N % 100) ~/ 10; // extraer el dígito de las decenas

  if (decenas >= 5) {
    centenas += 1;
  }

  int resultado = centenas * 100;

  print("N = $N");
  print("Redondeado a la centena más próxima = $resultado");
}
