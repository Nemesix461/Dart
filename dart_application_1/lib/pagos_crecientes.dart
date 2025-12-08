void main(){

  double deuda = 12775;
  double primerPago = 100;
  double diferencia = 125;
  int numPagos = 0;
  double pagoActual = primerPago;
  double deudaRestante = deuda;

  print("Numero de pago\tMonto del pago\tDeuda pendiente");
  print("======================================================");

  while(deudaRestante > 0){
    numPagos++;
    if(pagoActual > deudaRestante){
      pagoActual = deudaRestante;
    }
    deudaRestante = deudaRestante - pagoActual;
    print("$numPagos\t\t$pagoActual\t\t$deudaRestante");
    pagoActual = pagoActual + diferencia;
  }

  print("======================================================");
  print("Numero total de pagos: $numPagos");
  print("Monto del ultimo pago: ${primerPago + (numPagos - 1) * diferencia}");

}


