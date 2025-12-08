void main(){

  double pvpProducto1 = 5000;
  double pvpProducto2 = 8000;
  double pvpProducto3 = 12000;
  int numSucursales = 2;
  double sumaMontosMax = 0;
  int numSucursalesConDatos = 0;
  int sucursalesAlcanzaron = 0;

  for(int sucursal = 1; sucursal <= numSucursales; sucursal++){
    int codigoSucursal = sucursal;
    String descripcion = "Sucursal $sucursal";
    double montoEsperado = 500000;
    double montoTotalVendido = 0;
    double mayorComision = 0;
    int puntoVentaMayorComision = 0;
    int numPuntosVenta = 2;

    for(int punto = 1; punto <= numPuntosVenta; punto++){
      int codigoPuntoVenta = codigoSucursal * 100 + punto;
      int unidadesProducto1 = 10;
      int unidadesProducto2 = 15;
      int unidadesProducto3 = 8;
      int menorUnidades = unidadesProducto1;
      int codigoProductoMenor = 1;

      if(unidadesProducto2 < menorUnidades){
        menorUnidades = unidadesProducto2;
        codigoProductoMenor = 2;
      }
      if(unidadesProducto3 < menorUnidades){
        menorUnidades = unidadesProducto3;
        codigoProductoMenor = 3;
      }

      double montoNeto = (unidadesProducto1 * pvpProducto1) + 
                        (unidadesProducto2 * pvpProducto2) + 
                        (unidadesProducto3 * pvpProducto3);
      double comision = montoNeto * 0.10;
      montoTotalVendido = montoTotalVendido + montoNeto;

      if(comision > mayorComision){
        mayorComision = comision;
        puntoVentaMayorComision = codigoPuntoVenta;
      }

      print("Punto de Venta $codigoPuntoVenta:");
      print("  Unidades vendidas: P1=$unidadesProducto1, P2=$unidadesProducto2, P3=$unidadesProducto3");
      print("  Monto neto: $montoNeto");
      print("  Comision pagada: $comision");
      print("  Producto menor unidades: $codigoProductoMenor");
    }

    double porcentajeAlcanzado = (montoTotalVendido / montoEsperado) * 100;
    if(porcentajeAlcanzado >= 100) sucursalesAlcanzaron++;

    print("Sucursal $codigoSucursal ($descripcion):");
    print("  Monto total vendido: $montoTotalVendido");
    print("  Porcentaje alcanzado: $porcentajeAlcanzado%");
    print("  Punto de venta mayor comision: $puntoVentaMayorComision (${mayorComision})");
    print("======================================================");

    sumaMontosMax = sumaMontosMax + mayorComision;
    numSucursalesConDatos++;
  }

  double porcentajeSucursalesAlcanzaron = (sucursalesAlcanzaron / numSucursales) * 100;
  print("Porcentaje de sucursales que alcanzaron meta: $porcentajeSucursalesAlcanzaron%");

}


