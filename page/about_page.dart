import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            CircleAvatar(
              radius: 60,
              backgroundImage: NetworkImage('https://lh3.googleusercontent.com/a/ACg8ocKtwyisNYGwEAZQ-sOXrtG6XFPsUgYKBYfsCsTMYTtOCxp2zckM=s288-c-no'), // put your picture here
            ),
            SizedBox(height: 15),

            Text(
              'Langgoy, John Carlo M.',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.blue,
              ),
            ),
            SizedBox(height: 20),

            Card(
              margin: EdgeInsets.symmetric(horizontal: 20),
              elevation: 4,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(12),
              ),
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Text(
                  'Hi I am John Carlo Langgoy 17 Years old , Live in 258 Dulong Hernandez St. Catmon Malabon City, I was born on Nov 01, 2005 in Tondo Manila Hospital,  My Mothers name is Elvie Mercadal, My Fathers name is Carlito Langgoy, And i have older Sister her name is Carmela Langgoy\n My family is my inspiration to my journey in collage and I chose IT course because My dream is to becoming a Game Developer, And I want to expand my knowledge about technology.',

                  style: TextStyle(fontSize: 16, height: 1.5),
                  textAlign: TextAlign.center,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}