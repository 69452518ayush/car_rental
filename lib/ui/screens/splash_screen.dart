import 'package:carrental/ui/screens/second_Screen.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset("assets/amico.png"),
            SizedBox(height: 40),
            Image.asset("assets/Sell vehicle The Best Price.png"),
            SizedBox(height: 20),
            Text(
              "Easy to sell vehicle by reach out more people ",
              style: TextStyle(
                color: Color(0XFF6D6D6D),
                fontWeight: FontWeight.w500,
                fontSize: 18
              ),
            ),
            Text(
              "easy bidding process ",
              style: TextStyle(
                color: Color(0XFF6D6D6D),
                fontSize: 18,
                fontWeight: FontWeight.w500,
              ),
            ),
            SizedBox(height: 150),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SecondScreen()),
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.black,
                foregroundColor: Colors.white,
                minimumSize: Size(280, 55),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(16),
                ),
                elevation: 0,
              ),
              child: Text(
                "Next",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
