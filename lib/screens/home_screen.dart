import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 222, 229, 233),
      appBar: AppBar(title: Text("Delivery on the way"), centerTitle: true),
      body: Center(
        child: Column(
          children: [
            Padding(
              padding: EdgeInsetsGeometry.only(top: 12),
              child: Container(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset('assets/images/onboarding.png', height: 150 ),
                    Text("Driver Name",
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 8),
                    Text("⭐ Rating: 4.8"),
                    ElevatedButton(onPressed:(){} , child: Text("call Driver"))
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
