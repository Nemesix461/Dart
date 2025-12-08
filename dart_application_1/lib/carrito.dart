void main() {
  double precioInicial = 100000;
  double valorAuto3Anios = 80000;
  double valorTerreno3Anios = 140000;

  double perdidaAuto = precioInicial - valorAuto3Anios;
  double gananciaTerreno = valorTerreno3Anios - precioInicial;
  double mitadGananciaTerreno = gananciaTerreno / 2;

  if (perdidaAuto <= mitadGananciaTerreno) {
    print("La persona DEBE comprar el automóvil.");
  } else {
    print("La persona NO debe comprar el automóvil.");
  }
}
