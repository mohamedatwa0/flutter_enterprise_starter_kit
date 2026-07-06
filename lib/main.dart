import 'package:flutter/material.dart';
import 'package:flutter_enterprise_starter_kit/app/app.dart';
import 'package:flutter_enterprise_starter_kit/core/di/injection.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await initDependencies();

  runApp(const App());
}