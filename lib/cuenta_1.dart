class CuentaBancaria {
  String _titular;
  String _numeroCuenta;
  double _saldo;

  CuentaBancaria(this._titular, this._numeroCuenta, this._saldo);

  String get titular => _titular;
  String get numeroCuenta => _numeroCuenta;
  double get saldo => _saldo;

  void depositar(double monto) {
    if (monto > 0) {
      _saldo += monto;
      print("Depósito realizado. Nuevo saldo: \$$_saldo");
    } else {
      print("Error: El monto debe ser mayor que cero.");
    }
  }

  void retirar(double monto) {
    if (monto <= 0) {
      print("Error: El monto debe ser mayor que cero.");
    } else if (monto <= _saldo) {
      _saldo -= monto;
      print("Retiro realizado. Nuevo saldo: \$$_saldo");
    } else {
      print("Fondos insuficientes. No se puede realizar el retiro.");
    }
  }

  void mostrarInformacion() {
    print("Titular: $_titular");
    print("Número de cuenta: $_numeroCuenta");
    print("Saldo actual: \$$_saldo");
  }
}
