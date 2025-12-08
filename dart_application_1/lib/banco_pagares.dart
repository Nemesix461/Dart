void main(){

  int fechaActual = 20240315;
  double sumaMontosMaxAgencias = 0;
  int numAgencias = 0;

  for(int estado = 1; estado <= 2; estado++){
    double montoTotalEstado = 0;
    double mayorMontoAgencia = 0;
    double menorMontoAgencia = double.infinity;
    int codigoAgenciaMayor = 0;
    int codigoAgenciaMenor = 0;

    for(int agencia = 1; agencia <= 2; agencia++){
      int codigoAgencia = estado * 10 + agencia;
      int numClientes = 0;
      double montoTotalAgencia = 0;
      double mayorDeudaCliente = 0;
      int codigoClienteMayor = 0;

      for(int cliente = 1; cliente <= 2; cliente++){
        int codigoCliente = codigoAgencia * 100 + cliente;
        String nombreCliente = "Cliente $cliente";
        String direccion = "Direccion $cliente";
        int numPagarés = 0;
        double montoTotalCliente = 0;

        for(int pagare = 1; pagare <= 2; pagare++){
          int fechaVencimiento = 20240415;
          double monto = 5000;

          if(fechaVencimiento >= fechaActual){
            numPagarés++;
            montoTotalCliente = montoTotalCliente + monto;
            print("RECIBO");
            print("Codigo Cliente: $codigoCliente");
            print("Nombre: $nombreCliente");
            print("Direccion: $direccion");
            print("Estado: $estado, Agencia: $codigoAgencia");
            print("Pagaré $pagare: Fecha Venc: $fechaVencimiento, Monto: $monto");
          }
        }

        if(numPagarés > 0){
          print("Total pagarés pendientes: $numPagarés");
          print("Monto total pendiente: $montoTotalCliente\n");
          numClientes++;
          montoTotalAgencia = montoTotalAgencia + montoTotalCliente;
          if(montoTotalCliente > mayorDeudaCliente){
            mayorDeudaCliente = montoTotalCliente;
            codigoClienteMayor = codigoCliente;
          }
        }
      }

      if(numClientes > 0){
        print("AGENCIA $codigoAgencia - Estado $estado:");
        print("Clientes con pagarés pendientes: $numClientes");
        print("Monto total adeudado: $montoTotalAgencia");
        print("Cliente con mayor deuda: $codigoClienteMayor\n");
        montoTotalEstado = montoTotalEstado + montoTotalAgencia;
        if(montoTotalAgencia > mayorMontoAgencia){
          mayorMontoAgencia = montoTotalAgencia;
          codigoAgenciaMayor = codigoAgencia;
        }
        if(montoTotalAgencia < menorMontoAgencia){
          menorMontoAgencia = montoTotalAgencia;
          codigoAgenciaMenor = codigoAgencia;
        }
        sumaMontosMaxAgencias = sumaMontosMaxAgencias + mayorMontoAgencia;
        numAgencias++;
      }
    }

    print("ESTADO $estado:");
    print("Monto total adeudado: $montoTotalEstado");
    print("Agencia con mayor monto: $codigoAgenciaMayor");
    print("Agencia con menor monto: $codigoAgenciaMenor\n");
  }

  double promedioMontosMax = numAgencias > 0 ? sumaMontosMaxAgencias / numAgencias : 0;
  print("Promedio de montos maximos por agencias: $promedioMontosMax");

}


