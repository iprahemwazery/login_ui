import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:login_ui/core/approuter.dart';
import 'package:login_ui/core/custom_button.dart';

class SplashHomeScreen extends StatelessWidget {
  const SplashHomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(height: 100),
          Text(
            'Welcome to my apps',
            style: GoogleFonts.lobster(
              textStyle: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.w500,
                color: Color(0xff62199C),
              ),
            ),
          ),
          SizedBox(height: 16),
          Image.asset('assets/images/Screenshot 2024-01-16 113025 1.png'),
          SizedBox(height: 75),
          CustomButton(
            onPressed: () {
              //GoRouter.of(context).push(Approuter.kloing);
              GoRouter.of(context).push(Approuter.ksinupContent);
            },
            backgroundColor: Color(0xff62199C),
            textColor: Colors.white,
            text: 'Login',
            fontSize: 30,
          ),

          SizedBox(height: 38),

          CustomButton(
            onPressed: () {
              GoRouter.of(context).push(Approuter.kloing);
            },
            backgroundColor: Colors.white,
            textColor: Color(0xff62199C),
            text: 'Sign Up',
            fontSize: 28,
          ),
        ],
      ),
    );
  }
}
