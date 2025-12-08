void main() {

  double pesetasPorChelin = 956.871 / 100;
  double pesetasPorDracma = 88.607 / 100;
  double pesetasPorFrancoFrances = 20.110;
  double pesetasPorDolar = 122.499;
  double pesetasPorLira = 9.289 / 100;

  
  double chelines = 150;       
  double dracmas = 300;        
  double pesetas = 5000;       

  // 1. Chelines -> Pesetas
  double pesetasDesdeChelines = chelines * pesetasPorChelin;
  print("Chelines austríacos: $chelines");
  print("Equivalente en pesetas: $pesetasDesdeChelines");

  print("============================================");

  // 2. Dracmas -> Pesetas -> Francos Franceses
  double pesetasDesdeDracmas = dracmas * pesetasPorDracma;
  double francosFranceses = pesetasDesdeDracmas / pesetasPorFrancoFrances;

  print("Dracmas griegos: $dracmas");
  print("Equivalente en pesetas: $pesetasDesdeDracmas");
  print("Equivalente en francos franceses: $francosFranceses");

  print("============================================");

  // 3. Pesetas -> Dólares y Liras Italianas
  double dolares = pesetas / pesetasPorDolar;
  double liras = pesetas / pesetasPorLira;

  print("Pesetas: $pesetas");
  print("Equivalente en dólares: $dolares");
  print("Equivalente en liras italianas: $liras");
}
