import 'package:flutter/material.dart';

class AuthViewModel extends ChangeNotifier {
  bool loading = false;
  bool success = false;
  String? error;

  final String usuarioCorrecto = '12345678';
  final String passwordCorrecto = 'bcp123';

  Future<void> login(String usuario, String password) async {
    loading = true;
    error = null;
    success = false;
    notifyListeners();

    await Future.delayed(const Duration(milliseconds: 700));

    if (usuario == usuarioCorrecto && password == passwordCorrecto) {
      success = true;
    } else {
      error = 'Credenciales incorrectas';
    }

    loading = false;
    notifyListeners();
  }
}