import 'package:flutter/material.dart';
import '../model/cuenta_model.dart';
import '../model/credito_model.dart';

class HomeViewModel extends ChangeNotifier {
  final String nombreCliente = 'Keen Guerra';

  final CuentaModel cuenta = CuentaModel(
    numeroCuenta: 'Cuenta Ahorros BCP 191-123456789',
    saldo: 2580.75,
  );

  final CreditoModel credito = CreditoModel(
    tipoCredito: 'Tarjeta de Crédito Visa BCP',
    montoPendiente: 850.40,
  );
}