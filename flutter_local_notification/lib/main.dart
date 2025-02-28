import 'package:flutter/material.dart';
import 'package:flutter_local_notification/home_page.dart';
import 'package:flutter_local_notification/noti_service.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();

  // init notifications
  NotiService().initNotification();

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
