void main() {
  int dia = 4;
  int mes = 3;
  int ano = 2008;

  // ------ Calcular la edad ------
  DateTime hoy = DateTime.now();
  int edad = hoy.year - ano;

  if (mes > hoy.month || (mes == hoy.month && dia > hoy.day)) {
    edad--;
  } 
  
  String signo = "";

  if ((dia >= 21 && mes == 1) || (dia <= 19 && mes == 2)) signo = "Acuario";
  else if ((dia >= 20 && mes == 2) || (dia <= 19 && mes == 3)) signo = "Piscis";
  else if ((dia >= 21 && mes == 3) || (dia <= 20 && mes == 4)) signo = "Aries";
  else if ((dia >= 21 && mes == 4) || (dia <= 21 && mes == 5)) signo = "Tauro";
  else if ((dia >= 22 && mes == 5) || (dia <= 21 && mes == 6)) signo = "Géminis";
  else if ((dia >= 22 && mes == 6) || (dia <= 22 && mes == 7)) signo = "Cáncer";
  else if ((dia >= 23 && mes == 7) || (dia <= 23 && mes == 8)) signo = "Leo";
  else if ((dia >= 24 && mes == 8) || (dia <= 22 && mes == 9)) signo = "Virgo";
  else if ((dia >= 23 && mes == 9) || (dia <= 22 && mes == 10)) signo = "Libra";
  else if ((dia >= 23 && mes == 10) || (dia <= 21 && mes == 11)) signo = "Escorpión";
  else if ((dia >= 22 && mes == 11) || (dia <= 21 && mes == 12)) signo = "Sagitario";
  else if ((dia >= 22 && mes == 12) || (dia <= 20 && mes == 1)) signo = "Capricornio";

  print("Edad: $edad");
  print("Signo: $signo");
}
