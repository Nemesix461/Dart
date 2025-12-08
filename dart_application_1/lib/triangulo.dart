import 'dart:math';

void main() {
  int A = 5, B = 5, C = 6;

  // Verificar si es triángulo
  if (A + B > C && A + C > B && B + C > A) {
    print("Es un triángulo.");

    // Tipo de triángulo
    if (A == B && B == C) {
      print("Equilátero");
    } else if (A == B || A == C || B == C) {
      print("Isósceles");
    } else {
      print("Escaleno");
    }

    double S = (A + B + C) / 2;
    double area = sqrt(S * (S - A) * (S - B) * (S - C));

    print("Área: $area");
  } else {
    print("NO es un triángulo.");
  }
}
