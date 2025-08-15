import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:login_ui/core/custom_button.dart';
import 'package:login_ui/core/signup_textfield.dart';

class SignUpContent extends StatelessWidget {
  const SignUpContent({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      resizeToAvoidBottomInset: true,
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 75),
              Text(
                'Sign Up',
                style: GoogleFonts.lobster(
                  textStyle: TextStyle(
                    fontSize: 42,
                    fontWeight: FontWeight.w500,
                    color: Color(0xff62199C),
                  ),
                ),
              ),
              SizedBox(height: 30),
              SignupTextfield(labelText: 'Name', prefixIcon: Icons.person),
              SizedBox(height: 15),
              SignupTextfield(labelText: 'Email', prefixIcon: Icons.email),
              SizedBox(height: 15),
              SignupTextfield(labelText: 'password', prefixIcon: Icons.lock),
              SizedBox(height: 15),
              SignupTextfield(
                labelText: 'Confirm password',
                prefixIcon: Icons.lock,
              ),
              SizedBox(height: 15),
              SignupTextfield(
                labelText: 'Phone Number',
                prefixIcon: Icons.phone,
              ),
              SizedBox(height: 15),
              SignupTextfield(
                labelText: 'adress',
                prefixIcon: Icons.location_on,
              ),
              SizedBox(height: 32),
              CustomButton(
                onPressed: () {},
                backgroundColor: Color(0xff62199C),
                textColor: Colors.white,
                text: 'Sign Up',
                fontSize: 28,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
