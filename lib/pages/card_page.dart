import 'package:flutter/material.dart';

class MyCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Card & ListTile Example'),
        ),
        body: ListView(
          children: [
            Card(
              color: Colors.blue.shade200,
              elevation: 4,
              margin: EdgeInsets.all(10),
              child: ListTile(
                leading: Icon(Icons.account_circle, size: 40),
                title: Text('John Doe'),
                subtitle: Text('Software Developer'),
                trailing: Icon(Icons.more_vert),
                onTap: () {
                  print('Tapped on John Doe');
                },
              ),
            ),
            Card(
              color: Colors.green.shade200,
              elevation: 4,
              margin: EdgeInsets.all(10),
              child: ListTile(
                leading: Icon(Icons.account_circle, size: 40),
                title: Text('Jane Smith'),
                subtitle: Text('UI/UX Designer'),
                trailing: Icon(Icons.more_vert),
                onTap: () {
                  print('Tapped on Jane Smith');
                },
              ),
            ),
          ],
        ),
      );
  }
}