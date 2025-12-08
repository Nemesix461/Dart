import 'dart:math';

void main(){

  double a = 1;
  double b = -5;
  double c = 6;
  
  double discriminante = (b * b) - (4 * a * c);

  if(discriminante == 0){
    double x = -b / (2 * a);
    print("Solucion unica: X = $x");
  } else if(discriminante > 0){
    double x1 = (-b + sqrt(discriminante)) / (2 * a);
    double x2 = (-b - sqrt(discriminante)) / (2 * a);
    print("Dos soluciones reales:");
    print("X1 = $x1");
    print("X2 = $x2");
  } else {
    double parteReal = -b / (2 * a);
    double parteImaginaria = sqrt(-discriminante) / (2 * a);
    print("Soluciones complejas:");
    print("X1 = $parteReal + ${parteImaginaria}i");
    print("X2 = $parteReal - ${parteImaginaria}i");
  }

}


