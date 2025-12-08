void main(){

  double n = 25;
  double x = 0.1;
  double diferencia = 1;

  while(diferencia >= 0.000001){
    double rn = (x + n / x) / 2;
    diferencia = (rn - x).abs();
    x = rn;
  }

  print("Raiz cuadrada de $n: $x");

}


