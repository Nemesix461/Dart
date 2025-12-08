import 'dart:math';

void main(){

  int a = 10;
  int b = 4;
  int c = 2;
  int d = 0;

  num resultado;

  if(d == 0){
    resultado = pow((a - c), 2);
  }else if(d > 0){
    resultado = pow((a - b), 3) / d;
  }else{
    print("D no puede ser negativo");
    return;
  }

  print("A = $a, B = $b, C = $c, D = $d");
  print("El resultado de la expresion es: $resultado");
}