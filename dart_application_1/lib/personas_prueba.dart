void main(){

  int personas = 100;
  int correctas3 = 25;
  int correctas1y2 = 15;
  int correctas1y3 = 10;
  int correctas2y3 = 12;
  int correctasSolo1 = 8;
  int correctasSolo2 = 7;
  int correctasSolo3 = 5;
  int ningunaCorrecta = personas - (correctas3 + correctas1y2 + correctas1y3 + correctas2y3 + correctasSolo1 + correctasSolo2 + correctasSolo3);

  int correctasP1 = correctas3 + correctas1y2 + correctas1y3 + correctasSolo1;
  int correctasP2 = correctas3 + correctas1y2 + correctas2y3 + correctasSolo2;
  int correctasP3 = correctas3 + correctas1y3 + correctas2y3 + correctasSolo3;

  print("Total de personas: $personas");
  print("Correctamente las tres preguntas: $correctas3");
  print("Correctamente primera y segunda: $correctas1y2");
  print("Correctamente primera y tercera: $correctas1y3");
  print("Correctamente segunda y tercera: $correctas2y3");
  print("Correctamente primera pregunta por lo menos: $correctasP1");
  print("Correctamente segunda pregunta por lo menos: $correctasP2");
  print("Correctamente tercera pregunta por lo menos: $correctasP3");
  print("No respondieron correctamente ninguna: $ningunaCorrecta");

}


