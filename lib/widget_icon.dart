import 'package:flutter/material.dart';

class WidgetIcon extends StatelessWidget {
  const WidgetIcon({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        // Ikon di sebelah kiri (menu)
        leading: IconButton(onPressed: () {}, icon: const Icon(Icons.menu)),
        title: const Text('belajar ikon'),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
        // Daftar ikon di sebelah kanan (search & settings)
        actions: [
          IconButton(onPressed: () {}, icon: const Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: const Icon(Icons.settings)),
        ],
      ),
      body: const Center(child: Text('Konten utama aplikasi ada di sini')),
    );
  }
}
