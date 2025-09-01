import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mostrar imágenes',
      home: Scaffold(
        appBar: AppBar(title: const Text('Mostrar imágenes')),
        body: Center(
          child: Column(
            children: [
              const SizedBox(height: 20),
              SizedBox(
                height: 250,
                width: 250,
                child: Image.asset('assets/imagenes/imagen1.jpg'),
              ),
              const SizedBox(height: 20),
              SizedBox(
                height: 250,
                width: 250,
                child: Image.network(
                  'https://cdn.pixabay.com/photo/2021/11/26/20/45/lantern-6826691_1280.jpg',
                  fit: BoxFit.cover,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
