import 'package:flutter/material.dart';

class Startuppage extends StatefulWidget {
  const Startuppage({super.key});

  @override
  State<Startuppage> createState() => _StartuppageState();
}

class _StartuppageState extends State<Startuppage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],//outer background color
      body: Center(
        child: Container(
          width: 350,
          height: 700,
          color: const Color(0xFF6ED5DC),// inner background color
          child: Column(
            mainAxisAlignment:MainAxisAlignment.center,
            children: [
              Image.asset(
                 'assets/robot.png',
                  height: 180,
          ),
              const SizedBox(height: 20),

              //text of wellcome
              const Text(
                "Welcome",
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 8),

              const Text(
                "I'm ready magic everything easily",
                style: TextStyle(fontSize: 14),
              ),

              const SizedBox(height: 40),

              //next button
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.black,
                  foregroundColor: Colors.white,
                  padding: const EdgeInsets.symmetric(
                    horizontal:50, vertical:15
                  ),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30),
                    side: const BorderSide(color: Colors.white,width: 2),
                  ),
                ),
                onPressed: (){
                  //navigate to next page
                },
                child: const Text("Next"),
              ),
              
              const Spacer(),
              
              //footer
              const Padding(padding: EdgeInsets.only(bottom: 20),
              child: Text(
                  'Electronic & Embedded System\nUniversity of Sri Jayewardenepura',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 12),
              ),
              ),
            ],
        ),
      ),
      ),
    );
  }
}
