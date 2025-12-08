import 'dart:math';

void main(){

  double LadoA = 7;
  double LadoB = 4;
  double LadoC = 5;

  double p = (LadoA + LadoB + LadoC) / 2;
  double area = sqrt(p * (p - LadoA) * (p - LadoB) * (p - LadoC));

  print("El area del triangulo es de: $area");
  print("El p del triangulo es de:  $p");



}