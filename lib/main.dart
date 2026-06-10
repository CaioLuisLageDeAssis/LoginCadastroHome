import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'pages/tela_login.dart';

void main() {
  runApp(
    DevicePreview(
      builder: (context) => MeuApp()
    ),
  );
}

class MeuApp extends StatelessWidget { // estatico
  const MeuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(// configura o app ("base")
      debugShowCheckedModeBanner: false,

      title: 'Flutter Demo',      
      theme: ThemeData(// define visual      
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.blue,
          secondary: Colors.amber,
          ),
        useMaterial3: true,
      ),
      home: const TelaLogin(),// chama primeira tela 
    );
  }
}



