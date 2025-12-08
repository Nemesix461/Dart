void main(){

  //Datos que noa entrega el texto

  int LaminaLargo = 4;
  double LaminaAncho = 1.5;
  double ConsumoPieza = 0.5;

  //Calcular lo que necesitamos saber

  double AreaLamina = LaminaAncho * LaminaLargo;
  double Piezas = AreaLamina / ConsumoPieza;
  double Desperdicio = AreaLamina - (Piezas * ConsumoPieza);

  print("El area de la lamina es de: $AreaLamina metros cuadrados");
  print("=========================================");
  print("Se pueden hacer $Piezas piezas con la lamina");
  print("=========================================");
  print("El desperdicio de la lamina es de: $Desperdicio metros cuadrados");
}