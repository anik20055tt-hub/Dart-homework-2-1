import 'package:flutter/material.dart';



class ProfilePage extends StatelessWidget {
  String name = 'Meryem Uzerli';
  int age = 41;
  String city = 'Kassel, Germany';
  String bio = 'Turkish–German Actress';
  String interests =
      'Cinema, Fashion, Traveling,\nBeauty industry, Photography, Fitness';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.pink.shade50, // мягкий красивый фон
      appBar: AppBar(
        title: Text(
          'Profile',
          style: TextStyle(
            fontFamily: 'Poppins',
            color: Colors.white,
          ),
        ),
        backgroundColor: Colors.pinkAccent, // цвет AppBar как под актрису
        centerTitle: true,
        leading: IconButton(
          onPressed: () {},
          icon: Icon(Icons.arrow_back, color: Colors.white),
        ),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.search, color: Colors.white),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.menu, color: Colors.white),
          ),
        ],
      ),

      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            // Фото Мерьем Узерли
            CircleAvatar(
              radius: 80,
              backgroundImage: AssetImage('images/hurram.jpg.png'),
            ),

            SizedBox(height: 16),

            /// Имя
            Text(
              name,
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 26,
                color: Colors.pink.shade800,
                fontWeight: FontWeight.bold,
              ),
            ),

            /// Возраст
            Text(
              '$age years old',
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 18,
                color: Colors.black87,
              ),
            ),

            /// Город
            Text(
              city,
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 16,
                color: Colors.grey[700],
              ),
            ),

            SizedBox(height: 10),

            /// Био
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24),
              child: Text(
                bio,
                style: TextStyle(
                  fontFamily: 'Poppins',
                  fontSize: 17,
                  color: Colors.deepPurple,
                ),
                textAlign: TextAlign.center,
              ),
            ),

            SizedBox(height: 20),

            /// Интересы
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24),
              child: Text(
                interests,
                style: TextStyle(
                  fontFamily: 'Poppins',
                  fontSize: 16,
                  color: Colors.black87,
                ),
                textAlign: TextAlign.center,
              ),
            ),

            SizedBox(height: 20),

            /// Иконки
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.camera_alt, size: 30, color: Colors.pink),
                SizedBox(width: 12),
                Icon(Icons.alternate_email, size: 30, color: Colors.deepPurple),
                SizedBox(width: 12),
                Icon(Icons.videocam, size: 30, color: Colors.blue),
              ],
            ),

            SizedBox(height: 20),

            /// Кнопка
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.pinkAccent,
                padding: EdgeInsets.symmetric(horizontal: 24, vertical: 12),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              child: Text(
                'Follow',
                style: TextStyle(
                  fontFamily: 'Poppins',
                  fontSize: 18,
                  color: Colors.white,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
