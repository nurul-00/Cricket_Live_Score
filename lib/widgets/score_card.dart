
import 'package:flutter/material.dart';
import 'package:cloud_firestore/cloud_firestore.dart';

class ScoreCard extends StatelessWidget {
  final QueryDocumentSnapshot doc;
  ScoreCard(this.doc);

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.all(8),
      child: ListTile(
        title: Text('${doc['teamA']} vs ${doc['teamB']}'),
        subtitle: Text('${doc['scoreA']} | ${doc['scoreB']}'),
        trailing: Text(doc['status']),
      ),
    );
  }
}
