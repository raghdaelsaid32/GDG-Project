// import 'package:flutter/material.dart';
// import '../models/notes.dart';
// import 'note_details.dart';

// class NotesScreen extends StatelessWidget {
//   const NotesScreen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: const Text('Notes')),
//       body: ListView.builder(
//         itemCount: notes.length,
//         itemBuilder: (context, index) {
//           final note = notes[index];
//           return ListTile(
//             title: Text(note.title),
//             subtitle: Text(
//               note.description,
//               maxLines: 1,
//               overflow: TextOverflow.ellipsis,
//             ),
//             trailing: const Icon(Icons.chevron_right),
//             onTap: () {
//               Navigator.(context, '/details', arguments: note);
//             },
//           );
//         },
//       ),
//     );
//   }
// }
