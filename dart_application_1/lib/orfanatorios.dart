void main(){

  int totalHuerfanos = 0;
  int huerfanosTachira = 0;
  int huerfanosDistritoCapital = 0;
  int grupo1 = 0;
  int grupo2 = 0;
  int grupo3 = 0;
  int grupo4 = 0;
  int ninos = 0;
  int ninas = 0;

  for(int i = 1; i <= 50; i++){
    String sexo = "M";
    int edad = 5;
    String estado = "Tachira";

    totalHuerfanos++;

    if(estado == "Tachira"){
      huerfanosTachira++;
    }
    if(estado == "Distrito Capital"){
      huerfanosDistritoCapital++;
    }

    if(edad < 1) grupo1++;
    else if(edad <= 3) grupo2++;
    else if(edad <= 6) grupo3++;
    else grupo4++;

    if(sexo == "M"){
      ninos++;
    } else {
      ninas++;
    }
  }

  double porcentajeTachira = (huerfanosTachira / totalHuerfanos) * 100;
  double porcentajeDistritoCapital = (huerfanosDistritoCapital / totalHuerfanos) * 100;
  double porcentajeNinos = (ninos / totalHuerfanos) * 100;
  double porcentajeNinas = (ninas / totalHuerfanos) * 100;

  print("Total de huerfanos: $totalHuerfanos");
  print("Porcentaje Tachira: $porcentajeTachira%");
  print("Porcentaje Distrito Capital: $porcentajeDistritoCapital%");
  print("Grupo 1 (menores de 1 año): $grupo1");
  print("Grupo 2 (1-3 años): $grupo2");
  print("Grupo 3 (4-6 años): $grupo3");
  print("Grupo 4 (mayores de 6 años): $grupo4");
  print("Cantidad de ninos: $ninos ($porcentajeNinos%)");
  print("Cantidad de ninas: $ninas ($porcentajeNinas%)");

}


