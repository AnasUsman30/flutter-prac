import 'package:flutter/material.dart';
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My first Application'),
        backgroundColor: Colors.purple,
        actions: [
          Icon(Icons.search)
        ],
      ),
      drawer: Drawer(
        child: Column(
        children:[
          UserAccountsDrawerHeader(
              accountEmail:Text('AnasUsman30@gmail.com'),
              currentAccountPicture: CircleAvatar(child:Text('ANAS')),
              accountName:Text('ANAS USMAN'),
          ),
          ListTile(
            leading:Icon(Icons.mail),
            title:Text('Inbox Messages'),
          )
        ],
        ),
      ),
    );
  }
}
