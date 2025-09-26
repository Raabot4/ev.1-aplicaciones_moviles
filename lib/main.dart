import 'package:flutter/material.dart';
import 'login_fileds.dart';

void main() {
  runApp(const ClinicaDentalApp());
}

class ClinicaDentalApp extends StatelessWidget {
  const ClinicaDentalApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Clínica Dental Sonrisa Perfecta',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const LoginScreen(),
    );
  }
}
