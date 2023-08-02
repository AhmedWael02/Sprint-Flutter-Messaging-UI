import 'package:flutter/material.dart';

class ChatPage extends StatefulWidget {
  const ChatPage({super.key});

  @override
  _ChatPageState createState() => _ChatPageState();
}

class _ChatPageState extends State<ChatPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Ahmed Wael Messages'),
      ),
      body: ListView(
        children: const [
          ListTile(
            leading: CircleAvatar(
              backgroundImage: AssetImage('assets/Amir.jpg'),
            ),
            title: Text('Amir'),
            subtitle: Text('Kol Haga Bet3ady'),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: AssetImage('assets/Taha Desouky.jpg'),
            ),
            title: Text('Taha Desouky'),
            subtitle: Text('Performing in the Elite Vol.9'),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: AssetImage('assets/Seif.jpg'),
            ),
            title: Text('Seif Saleh'),
            subtitle: Text('Enta Ya 3am, Enta FEEN !!'),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: AssetImage('assets/Sasa.png'),
            ),
            title: Text('Sasa'),
            subtitle: Text('Ynf3 n5osh Barbie !'),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: AssetImage('assets/Max.avif'),
            ),
            title: Text('Yahia'),
            subtitle: Text('Max Verstappen wins again'),
          ),
          ListTile(
            leading: CircleAvatar(
              backgroundImage: AssetImage('assets/Marwan.jpg'),
            ),
            title: Text('MM'),
            subtitle: Text(
                'You dont have the right to call yourself a west coast gangaster 3shan enta ma3ashetsh el homa 3ashooh'),
          ),
        ],
      ),
    );
  }
}
