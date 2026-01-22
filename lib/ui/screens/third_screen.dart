import 'package:carrental/ui/login/login_screen.dart';
import 'package:carrental/ui/screens/second_Screen.dart';
import 'package:flutter/material.dart';

class ThirdScreen extends StatelessWidget {
  const ThirdScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset("assets/amico3.png"),
            SizedBox(height: 40),
            Image.asset(
              "assets/Know more about cars details before purchase.png",
            ),
            SizedBox(height: 30),
            Text(
              "Get a car rental very quickly and",
              style: TextStyle(
                color: Color(0XFFA1A1A1),
                fontSize: 20,
                fontWeight: FontWeight.w400,
              ),
            ),
            Text(
              "easily through online",
              style: TextStyle(
                color: Color(0XFFA1A1A1),
                fontSize: 20,
                fontWeight: FontWeight.w400,
              ),
            ),
            SizedBox(height: 90),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => LoginScreen()),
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
