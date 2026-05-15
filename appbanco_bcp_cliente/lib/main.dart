import 'package:flutter/material.dart';
import 'navigation/app_routes.dart';
import 'ui/theme/app_theme.dart';

void main() {
  runApp(const BcpClienteApp());
}

class BcpClienteApp extends StatelessWidget {
  const BcpClienteApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'BCP Clientes',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      initialRoute: AppRoutes.login,
      routes: AppRoutes.routes,
    );
  }
}