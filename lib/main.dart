import 'package:flutter/material.dart';
import 'package:flutter_application_2/ui/produk_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Your Archiko',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.pink,
        scaffoldBackgroundColor: const Color.fromARGB(255, 255, 236, 244),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color.fromARGB(255, 232, 122, 137),
          foregroundColor: Colors.white,
        ),
      ),
      home: const ProdukForm(),
    );
  }
}
