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
//         drawer: Drawer(
//           child: ListView(
//             children: [
//               //child 0
//               DrawerHeader(
//                 decoration: BoxDecoration(color: Colors.greenAccent),
//                 child: Column(
//                   children: [
//                     CircleAvatar(radius: 40,
//                     backgroundImage: AssetImage('assets/images/GOW.jpg'),
//                     ),
                    
//                     Text('RAJNISH KARKI'),
//                     Text('Hey there!!'),
//                   ],
//                 ),
//               ),

//               //child 1
//               ListTile(
//                 leading: Icon(Icons.home),
//                 title: Text('Home'),
//                 onTap: () {
//                   //Write the logic here
//                 },
//               ),

//               //Child 2
//               ListTile(
//                 leading: Icon(Icons.settings),
//                 title: Text('Settings'),
//                 onTap: () {},
//               ),
//             ],
//           ),
//         ),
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
