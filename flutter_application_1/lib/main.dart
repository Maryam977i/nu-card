import 'package:flutter/material.dart';

void main() {
  runApp(VisitingCardApp());
}

class VisitingCardApp extends StatelessWidget {
  const VisitingCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Visiting Card Designer',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Visiting Card Designer'),
        ),
        body: Center(
          child: VisitingCard(),
        ),
      ),
    );
  }
}

class VisitingCard extends StatelessWidget {
  const VisitingCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 400,
      height: 250,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        gradient: LinearGradient(
          colors: [
            Colors.blue.shade800,
            Colors.blue.shade300,
          ],
          begin: Alignment.centerLeft,
          end: Alignment.centerRight,
        ),
        boxShadow: [
          BoxShadow(
            color: Colors.grey.withOpacity(0.5),
            spreadRadius: 2,
            blurRadius: 5,
            offset: const Offset(0, 3),
          ),
        ],
      ),
      padding: const EdgeInsets.all(20),
      child: Stack(
        children: [
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              
              Row(
  children: [
   
    Container(
      width: 35,
      height: 35,
      decoration: const BoxDecoration(
        image: DecorationImage(
          image: AssetImage('image/nu.png'),
          fit: BoxFit.contain,
        ),
      ),
    ),

    const SizedBox(width: 10),

    
    const Text(
      'National University of Science and Technology',
      style: TextStyle(
        fontWeight: FontWeight.bold,
        fontSize: 13.5,
        color: Colors.white,
        shadows: [
          Shadow(
            blurRadius: 2.0,
            color: Colors.black45,
            offset: Offset(1.0, 1.0),
          ),
        ],
      ),
    ),
  ],
),


              const SizedBox(height: 8),
              Row(
                children: const [
                  Icon(
                    Icons.school,
                    size: 18,
                    color: Colors.white,
                  ),
                  SizedBox(width: 8),
                  Text(
                    'Maryam Ahmed Al-Abri',
                    style: TextStyle(
                      fontSize: 13,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                      shadows: [
                        Shadow(
                          blurRadius: 2.0,
                          color: Colors.black45,
                          offset: Offset(1.0, 1.0),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              const Text(
                'Computer Engineer',
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.white70,
                  shadows: [
                    Shadow(
                      blurRadius: 2.0,
                      color: Colors.black45,
                      offset: Offset(1.0, 1.0),
                    ),
                  ],
                ),
              ),
              const Divider(color: Colors.white),
              const SizedBox(height: 15),
              Row(
                children: const [
                  Icon(Icons.phone, size: 14, color: Colors.white),
                  SizedBox(width: 8),
                  Text(
                    'Phone: (+968) 00000000',
                    style: TextStyle(
                      fontSize: 10,
                      color: Colors.white,
                      fontFamily: 'Montserrat',
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 5),
              Row(
                children: const [
                  Icon(Icons.location_on, size: 14, color: Colors.white),
                  SizedBox(width: 8),
                  Text(
                    'Address: 123 Sub Street, Ibri, Oman',
                    style: TextStyle(
                      fontSize: 10,
                      color: Colors.white,
                      fontFamily: 'Montserrat',
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 5),
              Row(
                children: const [
                  Icon(Icons.email, size: 14, color: Colors.white),
                  SizedBox(width: 8),
                  Text(
                    'Email: Maryam200409@nu.edu.om',
                    style: TextStyle(
                      fontSize: 10,
                      color: Colors.white,
                      fontFamily: 'Montserrat',
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 5),
              Row(
                children: const [
                  Icon(Icons.print, size: 14, color: Colors.white),
                  SizedBox(width: 8),
                  Text(
                    'Fax: (123) 456-8761',
                    style: TextStyle(
                      fontSize: 10,
                      color: Colors.white,
                      fontFamily: 'Montserrat',
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 5),
              Row(
                children: const [
                  Icon(Icons.language, size: 14, color: Colors.white),
                  SizedBox(width: 8),
                  Text(
                    'Website: www.example.com',
                    style: TextStyle(
                      fontSize: 10,
                      color: Colors.white,
                      fontFamily: 'Montserrat',
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ],
          ),
          Positioned(
            bottom: 10,
            right: 10,
            child: Icon(
              Icons.qr_code,
              size: 70,
              color: Colors.white,
              shadows: [
                Shadow(
                  blurRadius: 2.0,
                  color: Colors.black45,
                  offset: Offset(1.0, 1.0),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
