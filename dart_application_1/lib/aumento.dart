void main(){

  int salarioActual = 45000;

  if(salarioActual < 40000){
    double aumento = salarioActual * 0.15;
    double salarioFinal = salarioActual + aumento;
    print("El valor del aumento es de: $aumento");
    print("==========================================");
    print("El salario final con el aumento es de: $salarioFinal");
  }
  else{
    double aumento = salarioActual * 0.12;
    double salarioFinal = salarioActual + aumento;
    print("El valor del aumento es de: $aumento");
    print("==========================================");
    print("El salario final con el aumento es de: $salarioFinal");
  }
}