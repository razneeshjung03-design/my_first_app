import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('WhatsApp'),
      ),
      body: ListView(
        children: const [
          ListTile(
            leading: Icon(Icons.circle),
            title: Text('Sydney Student Support'),
            subtitle: Text('This is WhatsApp group for something',maxLines: 1, overflow: TextOverflow.ellipsis,),
            trailing: Icon(Icons.favorite),
onTap: () {
  ScaffoldMessenger.of(context).showSnackBar(
    const SnackBar(
      content: Text('You have clicked Sydney Student Support Group'),
      duration: Duration(seconds: 3),
    );
  
  );
},
