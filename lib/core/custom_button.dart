import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({
    super.key,
    required this.backgroundColor,
    required this.textColor,
    required this.text,
    this.fontSize,
    required this.onPressed,
  });
  final double? fontSize;
  final String text;
  final Color backgroundColor;
  final Color textColor;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 70,
      width: 270,
      child: TextButton(
        onPressed: onPressed,

        style: TextButton.styleFrom(
          side: BorderSide(color: Color(0xff62199C), width: 1),
          backgroundColor: backgroundColor,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(40),
          ),
        ),
        child: Text(
          text,
          style: GoogleFonts.lobster(
            textStyle: TextStyle(color: textColor, fontSize: fontSize),
          ),
        ),
      ),
    );
  }
}
