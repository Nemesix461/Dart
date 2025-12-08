void main(){

  int Inversion = 50000;

  double intereses = 50000 * 0.10;

  if(intereses > 7000){
    double InversionFinal = Inversion + intereses;
    print("El valor de sus intereses es de: $intereses");
    print("==========================================");
    print("Sus intereses son mayores a 7000. La inversion final es de: $InversionFinal");
  }
  else{
    print("El valor de sus intereses es de: $intereses");
    print("==========================================");
    print("Sus intereses son menores a 7000. No hay cambio en la inversion final que es de: $Inversion");
  } 

}