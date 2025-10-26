// import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     const MaterialApp(
//       home: Scaffold(
//         body : Center(
//           child: Text(
//             'Hello My name is Dalin',
//             style: TextStyle(
//               fontSize: 50,
//               fontWeight: FontWeight.bold,
//               color: Color.fromARGB(255, 243, 131, 33),
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }


// import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       home: Container(
//         color: Colors.blue[300],
//         padding: EdgeInsets.all(40),
//         margin: EdgeInsets.all(50),
//         child: Container(
//           decoration: BoxDecoration(
//             borderRadius: BorderRadius.circular(20),
//             color: Colors.blue[600],
//           ),
//           child: Center(
//             child: Text(
//               "CADT STUDENTS",
//               style: TextStyle(
//                 color: Colors.white,
//                 decoration: TextDecoration.none,
//               ),
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }


// import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       home: Container(
//         padding: const EdgeInsets.all(40),
//         color: Colors.grey[300],
//         child: Column(
//           children: [
//             Container(
//               margin: const EdgeInsets.symmetric(vertical: 20),
//               decoration: BoxDecoration(
//                 color: Colors.blue[100],
//                 borderRadius: BorderRadius.circular(20),
//               ),
//               padding: const EdgeInsets.all(20),
//               child: const Center(
//                 child: Text(
//                   'OOP',
//                   style: TextStyle(
//                     color: Colors.white,
//                     fontSize: 20,
//                     fontWeight: FontWeight.bold,
//                     decoration: TextDecoration.none,
//                   ),
//                 ),
//               ),
//             ),
//             Container(
//               margin: const EdgeInsets.symmetric(vertical: 20),
//               decoration: BoxDecoration(
//                 color: Colors.blue[300],
//                 borderRadius: BorderRadius.circular(20),
//               ),
//               padding: const EdgeInsets.all(20),
//               child: const Center(
//                 child: Text(
//                   'DART',
//                   style: TextStyle(
//                     color: Colors.white,
//                     fontSize: 20,
//                     fontWeight: FontWeight.bold,
//                     decoration: TextDecoration.none,
//                   ),
//                 ),
//               ),
//             ),
//             Container(
//               margin: const EdgeInsets.symmetric(vertical: 20),
//               decoration: BoxDecoration(
//                 gradient: LinearGradient(
//                   colors: [Colors.blue[400]!, Color.fromARGB(255, 11, 47, 79)],
//                   begin: Alignment.topLeft,
//                   end: Alignment.bottomRight,
//                 ),
//                 borderRadius: BorderRadius.circular(20),
//               ),
//               padding: const EdgeInsets.all(20),
//               child: const Center(
//                 child: Text(
//                   'FLUTTER',
//                   style: TextStyle(
//                     color: Colors.white,
//                     fontSize: 20,
//                     fontWeight: FontWeight.bold,
//                     decoration: TextDecoration.none,
//                   ),
//                 ),
//               ),
//             ),
//           ],
//         ),
//       ),
//     ),
//   );
// }


import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Container(
        padding: const EdgeInsets.all(40),
        color: Colors.grey[300],
        child: Column(
          children: [
            CustomCard(
              text: "OOP",
              color: Colors.blue[100], // uses color
            ),
            CustomCard(
              text: "DART",
              gradient: LinearGradient(
                colors: [Colors.blue, Colors.cyan],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              ),
            ),
            CustomCard(
              text: "FLUTTER",
              gradient: LinearGradient(
                colors: [Colors.blue, const Color.fromARGB(255, 124, 137, 236)],
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
              ),
            ),
          ],
        ),
      ),
    ),
  );
}

class CustomCard extends StatelessWidget {
  final String text;
  final Color? color;
  final Gradient? gradient;

  const CustomCard({
    super.key,
    required this.text,
    this.color = Colors.blue,
    this.gradient,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(vertical: 20),
      decoration: BoxDecoration(
        color: gradient == null ? color : null, // use color if no gradient
        gradient: gradient, // apply gradient if provided
        borderRadius: BorderRadius.circular(20),
      ),
      padding: const EdgeInsets.all(20),
      child: Center(
        child: Text(
          text,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 20,
            fontWeight: FontWeight.bold,
            decoration: TextDecoration.none,
          ),
        ),
      ),
    );
  }
}





