import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('HOME'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://i2.wp.com/earthnworld.com/wp-content/uploads/2017/04/Pomeranian-1.jpg?ssl=1',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 30),
            const Text(
              'HELLO',
              style: TextStyle(fontSize: 60),
            ),
          ],
        ),
      ),
    );
  }
}
