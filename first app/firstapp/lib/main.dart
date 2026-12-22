// import 'package:flutter/material.dart';

// // void main() {
// //   runApp(
// //     const MaterialApp(debugShowCheckedModeBanner: false, home: ImageScreen()),
// //   );
// // }

// // class ImageScreen extends StatelessWidget {
// //   const ImageScreen({super.key});

// //   @override
// //   Widget build(BuildContext context) {
// //     return Scaffold(
// //       body: Center(
// //         child: Image.asset(
// //           'assets/images/myimg.JPG',
// //           width: 200,
// //           height: 200,
// //           fit: BoxFit.contain,
// //           errorBuilder: (context, error, stackTrace) {
// //             return const Text('Image not found');
// //           },
// //         ),
// //       ),
// //     );
// //   }
// // }

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: Scaffold(
//         appBar: AppBar(title: const Text('My App')),
//         body: const Center(child: Text('Hello, World!')),
//       ),
//     );
//   }
// }
// import 'package:flutter/material.dart';
//
// import "home_screen.dart";
//
// void main() {
// runApp(MyApp());
// }
//
// class MyApp extends StatelessWidget {
// const MyApp({super.key});
//
// @override
// Widget build(BuildContext context) {
// return MaterialApp(
// debugShowCheckedModeBanner: false,
// title: 'Shopping App',
// theme: ThemeData(primarySwatch: Colors.blue),
// home: HomeScreen(),
// );
// }
// }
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
      title: 'Local State Example',
      home: const CounterScreen(),
    );
  }
}

class CounterScreen extends StatefulWidget {
  const CounterScreen({super.key});

  @override
  State<CounterScreen> createState() {
    return _CounterScreenState();
  }
}

class _CounterScreenState extends State<CounterScreen> {
  int counter = 0;

  void increaseCounter() {
    setState(() {
      counter++;
    });
  }

  void decreaseCounter() {
    setState(() {
      if (counter > 0) {
        counter--;
      }
    });
  }

  void resetCounter() {
    setState(() {
      counter = 0;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Local State Counter'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // FIX 1: Added your name above Counter Value
            const Text(
              'arshad mehmood',
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
                color: Colors.purple,
              ),
            ),
            const SizedBox(height: 10),
            const Text(
              'Flutter Developer',
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.w500,
                color: Colors.grey,
              ),
            ),
            const SizedBox(height: 20),

            const Text('Current Counter Value', style: TextStyle(fontSize: 22)),

            const SizedBox(height: 20),

            Text(
              '$counter',
              style: const TextStyle(fontSize: 50, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 30),

            // FIX 2: Buttons arranged horizontally using Row
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.green,
                    foregroundColor: Colors.white,
                  ),
                  onPressed: increaseCounter,
                  child: const Text('Increase'),
                ),

                const SizedBox(width: 8),

                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                    foregroundColor: Colors.white,
                  ),
                  onPressed: decreaseCounter,
                  child: const Text('Decrease'),
                ),

                const SizedBox(width: 8),

                ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    foregroundColor: Colors.white,
                  ),
                  onPressed: resetCounter,
                  child: const Text('Reset'),
                ),
              ],
            ),

            // FIX 3: Added developer name at the bottom
            const SizedBox(height: 40),

            const Text(
              'Developed by Arshad Mehmood',
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: Colors.grey,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
