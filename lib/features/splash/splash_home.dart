import 'package:flutter/material.dart';
import 'package:login_ui/features/splash/splash_home_screen.dart';

class SplashHome extends StatelessWidget {
  const SplashHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: Colors.white, body: SplashHomeScreen());
  }
}
