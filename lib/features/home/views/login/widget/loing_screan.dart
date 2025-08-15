import 'package:flutter/material.dart';
import 'package:login_ui/features/home/views/login/widget/login_body.dart';

class LoingScrean extends StatelessWidget {
  const LoingScrean({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      resizeToAvoidBottomInset: true,
      body: LoginBody(),
    );
  }
}
