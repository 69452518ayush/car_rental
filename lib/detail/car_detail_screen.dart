import 'package:flutter/material.dart';

class CarDetailScreen extends StatelessWidget {
  const CarDetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Image.asset("assets/Frame 23.png"),
          Image.asset("assets/Group 51579.png"),
          SizedBox(height: 10),
          Row(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Text(
                "   Features",
                style: TextStyle(color: Color(0XFF222525), fontSize: 20),
              ),
            ],
          ),
          SizedBox(height: 10),
          Image.asset("assets/Group 51580 (1).png"),
          Row(
            children: [
              Text(
                "  Description",
                style: TextStyle(fontSize: 20, color: Color(0XFF222525)),
              ),
            ],
          ),
          Text(
            "The term 'SUV' is car industry jargon that's an ",
            style: TextStyle(color: Color(0XFF000000), fontSize: 16),
          ),
          Text(
            "acronym for Sports Utility Vehicle. It refers to a ",
            style: TextStyle(color: Color(0XFF000000), fontSize: 16),
          ),
          Text(
            "type of car that sits high off the ground and  ",
            style: TextStyle(color: Color(0XFF000000), fontSize: 16),
          ),
          Text(
            "which often has four-wheel drive and rugged  ",
            style: TextStyle(color: Color(0XFF000000), fontSize: 16),
          ),
          Text(
            " styling.",
            style: TextStyle(color: Color(0XFF000000), fontSize: 16),
          ),

          SizedBox(height: 40),
          ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.black,
              foregroundColor: Colors.white,
              minimumSize: Size(290, 50),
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
    );
  }
}
