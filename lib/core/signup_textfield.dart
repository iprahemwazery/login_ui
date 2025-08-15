import 'package:flutter/material.dart';

class SignupTextfield extends StatelessWidget {
  const SignupTextfield({
    super.key,
    required this.labelText,
    required this.prefixIcon,
  });
  final String labelText;
  final IconData prefixIcon;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 330,
      child: TextField(
        decoration: InputDecoration(
          border: OutlineInputBorder(borderRadius: BorderRadius.circular(15)),

          labelText: labelText,
          prefixIcon: Icon(prefixIcon),
          //Icon(Icons.person),
          enabledBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(15),
            borderSide: BorderSide(color: Color(0xff62199C)),
          ),
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(15),
            borderSide: BorderSide(color: Colors.teal, width: 2),
          ),
        ),
      ),
    );
  }
}
