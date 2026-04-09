import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Ganzacard(),
  ));
}

class Ganzacard extends StatelessWidget {
  const Ganzacard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[900],
      appBar: AppBar(
        title:  Text('Ganza ID Card'),
        centerTitle: true,
        backgroundColor: Colors.grey[850],
        elevation: 0.0,


      ),
      body: Padding(padding: EdgeInsets.fromLTRB(30.0,40.0,30.0, 0.0),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: <Widget> [
          Center(
            child: CircleAvatar(
              backgroundImage: AssetImage('assert/cyberss.jpg'),
              radius: 40.0,
            ),
          ),
          Divider(
            height: 90.0,
            color: Colors.grey[800],
          ),
          Text(
            'NAME',
            style: TextStyle(
              color: Colors.grey,
              letterSpacing: 2.0,
            )
          ),
          SizedBox(height: 10.0),

          Text(
            'NZIZA Donatien',
            style: TextStyle(
              color: Colors.amberAccent[200],
              fontSize: 28.0,
            fontWeight: FontWeight.bold,
              letterSpacing: 2.0,
            )
          ),
          SizedBox(height: 30.0),

          Text(
            'CURRENT UNIVERSITY LEVEL',
            style: TextStyle(
              color: Colors.grey,
              letterSpacing: 2.0,
            )
          ),
          SizedBox(height: 10.0),

          Text(
            '4',
            style: TextStyle(
              color: Colors.amberAccent[200],
              fontSize: 28.0,
            fontWeight: FontWeight.bold,
              letterSpacing: 2.0,
            )
          ),
           SizedBox(height: 30.0),
           Row(
            children: <Widget>[
              Icon(
                Icons.email,
                color: Colors.grey[400],
              ),
              SizedBox(width: 10.0),
              Text(
                'nzizadonatien@example.com',
                style: TextStyle(
                  color: Colors.amberAccent[200],
                  fontSize: 18.0,
                  letterSpacing: 1.0,
                ),
              ),
            ]
           ),
                

        ],
      ),
     
      ),
    );
  }
}

