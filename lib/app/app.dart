import 'package:flutter/material.dart';
import 'package:flutter_enterprise_starter_kit/app/router/app_router.dart';
import 'package:flutter_enterprise_starter_kit/app/themes/dark_theme.dart';
import 'package:flutter_enterprise_starter_kit/app/themes/light_theme.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      routerConfig: AppRouter.router,
      debugShowCheckedModeBanner: false,
      theme: lightTheme,
      darkTheme: darkTheme,
    );
  }
}