import 'package:cuenta_1/cuenta_1.dart';

void main() {
  CuentaBancaria cuenta = CuentaBancaria("Juan Esteban", "123456789", 1000);

  cuenta.mostrarInformacion();

  cuenta.depositar(500);

  cuenta.retirar(300);

  cuenta.retirar(2000);

  print("\nConsulta mediante getters:");
  print("Titular: ${cuenta.titular}");
  print("Número de cuenta: ${cuenta.numeroCuenta}");
  print("Saldo: \$${cuenta.saldo}");
}
