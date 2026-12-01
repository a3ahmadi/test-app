
import 'package:flutter/material.dart';

void main() {
  runApp(const MahmoudabadApp());
}

class MahmoudabadApp extends StatelessWidget {
  const MahmoudabadApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'محمودآباد',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('شهرک صنعتی محمودآباد'),
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
        ),
        body: const Center(
          child: Text(
            'به اپلیکیشن محمودآباد خوش آمدید',
            textDirection: TextDirection.rtl,
            style: TextStyle(fontSize: 20),
          ),
        ),
      ),
    );
  }
}
