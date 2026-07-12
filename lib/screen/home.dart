import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const SizedBox(height: 30),
            Image.asset(
              "assets/images/4.png",
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 8),
            const Text(
              "สเต็ก",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 25),
            Image.asset(
              "assets/images/5.png",
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 8),
            const Text(
              "เบอร์เกอร์",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 25),
            Image.asset(
              "assets/images/6.png",
              width: 150,
              height: 150,
            ),
            const SizedBox(height: 8),
            const Text(
              "พิซซ่า",
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}