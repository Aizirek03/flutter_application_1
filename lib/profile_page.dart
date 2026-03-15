 import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  String name = 'Aizirek Azimova';
  String city = 'I am from Bishkek';
  String age = 'I am 23';
  String userInterests = 'I am interested in psychology';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 64, 255, 255),
      appBar: AppBar(
        title: Text('Profile'),
        backgroundColor: const Color.fromARGB(255, 68, 255, 177),
        centerTitle: true,
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back)),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            CircleAvatar(
              radius: 80,
              backgroundImage: AssetImage('images/aizirek.jpeg'),
            ),
            SizedBox(height: 16),
            Text(
              name,
              style: TextStyle(fontSize: 22, fontFamily: 'Lavishly', color:Colors.lightGreen, fontWeight: FontWeight.bold),
            ),
            
            SizedBox(height: 9),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 24),
              child: Text(
                city,
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16, color: const Color.fromARGB(255, 70, 24, 255), fontFamily:'Monsieur'),
              ),
            ),
            SizedBox(height: 8),
            Text(
              age,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
            ),
            SizedBox(height: 7),
            Text(
              userInterests,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 14,color:Colors.amber, fontFamily: 'Pinyon'),
            ),

            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  icon: Icon(Icons.camera_alt),
                  iconSize: 30,
                  onPressed: () {},
                ),
                SizedBox(width: 12),
                IconButton(
                  icon: Icon(Icons.alternate_email),
                  iconSize: 30,
                  onPressed: () {},
                ),
                SizedBox(width: 12),
                IconButton(
                  icon: Icon(Icons.videocam),
                  iconSize: 30,
                  onPressed: () {},
                ),
              ],
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                padding: EdgeInsets.symmetric(horizontal: 24, vertical: 12),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              child: Text('Follow', style: TextStyle(fontSize: 18)),
            ),
          ],
        ),
      ),
    );
  }
}
