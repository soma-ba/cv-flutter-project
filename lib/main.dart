import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xFF094862),
          elevation: 3,
          title: Text(
            'CV',
            style: TextStyle(
                color: Colors.white, fontSize: 30, fontWeight: FontWeight.w900),
          ),
        ),
        body: Column(
          children: [
            Container(
              width: double.infinity,
              color: Colors.blueGrey,
              child: Padding(
                padding: EdgeInsets.all(10),
                child: Column(
                  children: [
                    SizedBox(
                      height: 20,
                    ),
                    CircleAvatar(
                      radius: 50,
                      backgroundColor: Color(0xFF094862),
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Text(
                      'Sumaia Basuhai',
                      style: TextStyle(
                          color: Color(0xFF094862),
                          fontSize: 30,
                          fontWeight: FontWeight.w800),
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Text(
                      'programmer',
                      style: TextStyle(
                        color: Color(0xFF094862),
                      ),
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          'Email',
                          style: TextStyle(
                              color: const Color(0xFF7AD1F4),
                              fontSize: 20,
                              fontWeight: FontWeight.w600),
                        ),
                        Text(
                          'basuhai9@gmail.com',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          'Phone',
                          style: TextStyle(
                              color: const Color(0xFF7AD1F4),
                              fontSize: 20,
                              fontWeight: FontWeight.w600),
                        ),
                        Text(
                          '775090587',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Text(
                      'skills',
                      style: TextStyle(
                          color: const Color(0xFF7AD1F4),
                          fontSize: 20,
                          fontWeight: FontWeight.w600),
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Row(
                      children: [
                        Text(
                          '1-Problem Solving',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Text(
                          '2-Teamwork',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                    /*---------------*/
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Text(
                      'Scientificity Qualifications',
                      style: TextStyle(
                          color: const Color(0xFF7AD1F4),
                          fontSize: 20,
                          fontWeight: FontWeight.w600),
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Row(
                      children: [
                        Text(
                          '1- Bachelor’s Degree in Information Technology',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Text(
                          '2- Diploma in Computer Science',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                    /*-------------*/
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Text(
                      'Practical Qualifications',
                      style: TextStyle(
                          color: const Color(0xFF7AD1F4),
                          fontSize: 20,
                          fontWeight: FontWeight.w600),
                    ),
                    Divider(
                      color: const Color.fromARGB(255, 84, 109, 121),
                    ),
                    Row(
                      children: [
                        Text(
                          '1- Certified Web Developer',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        Text(
                          '2- Flutter Mobile App Development Training',
                          style: TextStyle(
                              color: const Color(0xFFE3E2E2), fontSize: 15),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
