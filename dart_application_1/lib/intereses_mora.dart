void main(){

  int numFactura = 1001;
  String nombreCliente = "Cliente Ejemplo";
  double montoFactura = 50000;
  int diasTranscurridos = 45;

  double interesMora = 0;
  double descuento = 0;

  if(diasTranscurridos > 60){
    interesMora = montoFactura * 0.08;
  } else if(diasTranscurridos >= 31){
    interesMora = montoFactura * 0.06;
  } else if(diasTranscurridos < 15){
    descuento = montoFactura * 0.02;
  }

  double montoACancelar = montoFactura + interesMora - descuento;

  print("Numero de factura: $numFactura");
  print("Nombre del cliente: $nombreCliente");
  print("Monto de la factura: $montoFactura");
  print("Interes de mora: $interesMora");
  print("Descuento por pronto pago: $descuento");
  print("Monto a cancelar: $montoACancelar");

}


