void main() {
  double a = 2;
  double b = 3;
  double c = 8;

  double d = 1;
  double e = 4;
  double f = 10;

  double denominador = (a * e) - (b * d);

  if (denominador == 0) {
    print("El sistema no tiene solución única.");
  } else {
    double X = ((c * e) - (b * f)) / denominador;
    double Y = ((a * f) - (c * d)) / denominador;

    print("X = $X");
    print("Y = $Y");
  }
}
