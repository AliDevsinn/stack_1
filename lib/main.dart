import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Stack(
          children: [
            Container(
              height: double.infinity,
              width: double.infinity,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  colors: [Color(0xffA63F2E), Colors.black],
                ),
              ),
            ),

            Positioned(
              top: 230,
              right: 570,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 200,
                  width: 240,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c9.webp"),
                      fit: BoxFit.fill,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 115,
              right: 700,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 110,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c10.webp"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 115,
              right: 558,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 110,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c8.webp"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 210,
              right: 445,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 110,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c7.webp"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 340,
              right: 445,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 110,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c3.png"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 443,
              right: 558,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 115,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c1.webp"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 443,
              right: 710,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 115,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c4.jpg"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 210,
              right: 820,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 110,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c6.webp"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
            Positioned(
              top: 340,
              right: 823,
              child: Card(
                elevation: 10,
                child: Container(
                  height: 100,
                  width: 110,
                  decoration: BoxDecoration(
                    boxShadow: [
                      BoxShadow(
                        color: Colors.blueGrey,
                        blurRadius: 3,
                        spreadRadius: 4,
                      ),
                    ],
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.elliptical(7, 25),
                      topRight: Radius.elliptical(15, 9),
                      bottomLeft: Radius.elliptical(15, 9),
                      bottomRight: Radius.elliptical(7, 25),
                    ),
                    image: DecorationImage(
                      image: AssetImage("assets/c5.webp"),
                      fit: BoxFit.cover,
                    ),
                    border: Border.all(
                      color: Colors.white,
                      width: 4,
                      strokeAlign: BorderSide.strokeAlignOutside,
                      style: BorderStyle.solid,
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
