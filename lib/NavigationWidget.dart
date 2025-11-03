// import 'package:flutter/material.dart';

// class NavigationWidget extends StatelessWidget {
//   const NavigationWidget({
//     super.key,
//   });

//   @override
//   Widget build(BuildContext context) {
//     return Drawer(
//       child: ListView(
//         children: [
//           //child 0
//           DrawerHeader(
//             decoration: BoxDecoration(color: Colors.greenAccent),
//             child: Column(
//               children: [
//                 CircleAvatar(radius: 40,
//                 backgroundImage: AssetImage('assets/images/GOW.jpg'),
//                 ),
                
//                 Text('RAJNISH KARKI'),
//                 Text('Hey there!!'),
//               ],
//             ),
//           ),
    
//           //child 1
//           ListTile(
//             leading: Icon(Icons.home),
//             title: Text('Home'),
//             onTap: () {
//               //Write the logic here
//               Navigator.push(context,MaterialPageRoute(builder: (context) => Homepage()));
//             },
//           ),
    
//           //Child 2
//           ListTile(
//             leading: Icon(Icons.settings),
//             title: Text('Settings'),
//             onTap: () {
//               Navigator.push(context, MaterialPageRoute(builder: (context) => ProfilePage()));
//             },
//           ),
//         ],
//       ),
//     );
//   }
// }
