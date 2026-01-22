import 'package:carrental/ui/screens/second_Screen.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Center(
          child: ListView(
            children: [
              Column(
                children: [
                  Image.asset("assets/Frame 110.png"),
                  //SizedBox(height: 2,),
                  Image.asset("assets/Frame 50697.png"),
                  //SizedBox(height: 0.5,),
                  Image.asset("assets/Frame 50696.png"),
                  // SizedBox(height: 10,),
                  Image.asset("assets/Frame 4534294.png"),
                  Image.asset("assets/Frame 4534295.png"),
                  Image.asset("assets/Bottom Bar.png"),
                ],
              ),
              /* ElevatedButton(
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
              ),*/
            ],
          ),
        ),
      ),
    );
  }
}
