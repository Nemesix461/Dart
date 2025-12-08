void main(){

  double montoHipoteca = 800000;
  double inversionTotal = 2000000;
  double inversionPersona;
  double inversionSocio;

  if(montoHipoteca < 1000000){
    inversionPersona = inversionTotal * 0.50;
    inversionSocio = inversionTotal * 0.50;
  } else {
    double restante = inversionTotal - montoHipoteca;
    inversionPersona = montoHipoteca + (restante / 2);
    inversionSocio = restante / 2;
  }

  print("Monto de la hipoteca: $montoHipoteca");
  print("Inversion total necesaria: $inversionTotal");
  print("======================================================");
  print("Inversion de la persona: $inversionPersona");
  print("Inversion del socio: $inversionSocio");

}


