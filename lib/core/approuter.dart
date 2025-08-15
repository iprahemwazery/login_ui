import 'package:go_router/go_router.dart';
import 'package:login_ui/features/home/views/login/widget/loing_screan.dart';
import 'package:login_ui/features/home/views/signup/widget/sign_up_content.dart';
import 'package:login_ui/features/splash/splash_home.dart';

abstract class Approuter {
  static const kloing = '/LoingScrean';
  static const ksinupContent = '/SignUpContent';
  static final router = GoRouter(
    routes: [
      GoRoute(path: '/', builder: (context, state) => const SplashHome()),
      GoRoute(
        path: '/SignUpContent',
        builder: (context, state) => const LoingScrean(),
      ),
      GoRoute(
        path: '/LoingScrean',
        builder: (context, state) => const SignUpContent(),
      ),
    ],
  );
}
