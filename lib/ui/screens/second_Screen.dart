import 'package:carrental/ui/screens/splash_screen.dart';
import 'package:carrental/ui/screens/third_screen.dart';
import 'package:flutter/material.dart';

class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset("assets/amico2.png"),
            SizedBox(height: 50),
            Image.asset("assets/More car options to buy United States.png",),
            SizedBox(height: 10),
            Text(
              "Get a car rental very quickly and",
              style: TextStyle(color: Color(0XFFA1A1A1), fontSize: 20,fontWeight: FontWeight.w400),
            ),
            Text(
              "easily through online",
              style: TextStyle(color: Color(0XFFA1A1A1), fontSize: 20,fontWeight: FontWeight.w400),
            ),
            SizedBox(height: 110),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => ThirdScreen()),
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
