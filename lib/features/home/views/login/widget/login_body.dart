import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:login_ui/core/custom_button.dart';
import 'package:login_ui/core/custom_text_feld.dart';

class LoginBody extends StatelessWidget {
  const LoginBody({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Center(
        child: Column(
          children: [
            SizedBox(height: 75),
            Text(
              'Login',
              style: GoogleFonts.lobster(
                textStyle: TextStyle(
                  fontSize: 42,
                  fontWeight: FontWeight.w500,
                  color: Color(0xff62199C),
                ),
              ),
            ),
            SizedBox(height: 30),
            Image.asset('assets/images/Screenshot 2024-01-16 113147 1.png'),
            SizedBox(height: 30),
            CustomTextField(
              hintText: 'Email',
              prefixIcon: Icons.person_pin_rounded,
            ),
            SizedBox(height: 25),
            CustomTextField(hintText: 'Password', prefixIcon: Icons.lock),
            //SizedBox(height: 25),
            Align(
              alignment: Alignment.centerRight,
              child: Padding(
                padding: const EdgeInsets.only(right: 22.0),
                child: Text(
                  'Forget Password?',
                  style: TextStyle(color: Color(0xff62199C), fontSize: 14),
                ),
              ),
            ),
            SizedBox(height: 30),
            CustomButton(
              onPressed: () {},
              backgroundColor: Color(0xff62199C),
              textColor: Colors.white,
              text: 'Login',
              fontSize: 30,
            ),
          ],
        ),
      ),
    );
  }
}
