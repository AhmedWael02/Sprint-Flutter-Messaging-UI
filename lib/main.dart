import 'package:flutter/material.dart';
import 'sign_in_page.dart';
import 'sign_up_page.dart';
import 'chat_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // to remove debug banner
      title: 'Ahmed Wael Messaging App',
      theme: ThemeData(primarySwatch: Colors.red, primaryColor: Colors.red),
      initialRoute: '/signIn',
      routes: {
        '/signIn': (context) => const SignInPage(),
        '/signUp': (context) => const SignUpPage(),
        '/chat': (context) => const ChatPage(),
      },
    );
  }
}
