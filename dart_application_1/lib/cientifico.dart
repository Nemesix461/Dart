import 'dart:math';

void main(){

  double valor1 = 10;
  double valor2 = 5;
  double valor3 = 25;

  double triangulo = (valor1 * valor2) / 2;
  double circulo = valor2 * pow(valor1, 2);
  double rectangulo = valor1 * valor2;

  if(triangulo == valor3){
    print("El area del triangulo es igual al valor3");
  } else if(circulo == valor3){
    print("El area del circulo es igual al valor3");
  } else if(rectangulo == valor3){
    print("El area del rectangulo es igual al valor3");
  } else{
    print("Ninguna de las areas es igual al valor3");
  }

  print("El area del triangulo es de: $triangulo");
  print("El area del circulo es de: $circulo");
  print("El area del rectangulo es de: $rectangulo");
}