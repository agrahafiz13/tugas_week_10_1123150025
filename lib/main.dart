import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter_radenz/firebase_options.dart';
import 'package:flutter_radenz/pages/splash_screen_1.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'NIM : 1123150025, Agra Hafiz',
      debugShowCheckedModeBanner: false,
      home: MySplashScreen(),
    );
  }
}
