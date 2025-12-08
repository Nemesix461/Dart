void main(){

  int edad = 25;
  String sexo = "M";
  double hemoglobina = 13.5;
  String resultado = "Negativo";

  if(edad <= 1){
    if(hemoglobina < 13 || hemoglobina > 26) resultado = "Positivo";
  } else if(edad <= 6){
    if(hemoglobina < 10 || hemoglobina > 18) resultado = "Positivo";
  } else if(edad <= 12){
    if(hemoglobina < 11 || hemoglobina > 15) resultado = "Positivo";
  } else if(edad <= 5){
    if(hemoglobina < 11.5 || hemoglobina > 15) resultado = "Positivo";
  } else if(edad <= 10){
    if(hemoglobina < 12.6 || hemoglobina > 15.5) resultado = "Positivo";
  } else if(edad <= 15){
    if(hemoglobina < 13 || hemoglobina > 15.5) resultado = "Positivo";
  } else {
    if(sexo == "F"){
      if(hemoglobina < 12 || hemoglobina > 16) resultado = "Positivo";
    } else {
      if(hemoglobina < 14 || hemoglobina > 18) resultado = "Positivo";
    }
  }

  print("Edad: $edad años");
  print("Sexo: $sexo");
  print("Nivel de hemoglobina: $hemoglobina g%");
  print("Resultado: $resultado para Anemia");

}


