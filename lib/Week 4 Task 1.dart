// // import 'package:flutter/material.dart';

// // void main() {
// //   runApp(
// //     MaterialApp(
// //       home: Scaffold(
// //         backgroundColor: Colors.grey,
// //         body: Center(
// //           child: Column(
// //             children: [
// //               Image.asset('assets/images/GOW.jpg',
// //               height: 300, width: 300, fit: BoxFit.contain),
// //               Text(
// //                 'WhatsApp',
// //                 style: TextStyle(color: Colors.green, fontSize: 30 ,fontWeight: FontWeight.bold),
// //               ),
// //               Text('META', style: TextStyle(color: Colors.blue, fontSize: 15, fontStyle: FontStyle.italic))
// //             ],
// //           ),
// //         ),
// //       ),
// //     ),
// //   );
// // }

// //import needed libraries
// import 'package:flutter/material.dart';
// import 'package:my_first_app/NavigationWidget.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       home: Scaffold(
//         backgroundColor: Colors.lightBlueAccent,

//         //Header section
//         appBar: AppBar(
//           title: Center(
//             child: Text(
//               'My Profile',
//               style: TextStyle(
//                 fontSize: 40,
//                 fontStyle: FontStyle.italic,
//                 color: Colors.amberAccent,
//               ),
//               textAlign: TextAlign.center,
//             ),
//           ),
//         ),
//         //Side navigation
//         drawer: NavigationWidget(),
//         //body
//         body: Center(child: Text('This is the body section')),

//         //footer
//         bottomNavigationBar: BottomAppBar(
//           child: Text('This is the footer', textAlign: TextAlign.center),
//         ),
//       ),
//     ),
//   );
// }

