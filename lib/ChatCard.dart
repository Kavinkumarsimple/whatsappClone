import 'package:flutter/material.dart';

class ChatCard extends StatelessWidget {
  final String iconUrl;
  final String chatName;
  final String lastMessage;
  final String date;

  const ChatCard({super.key, required this.iconUrl, required this.chatName, required this.lastMessage, required this.date});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(10),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: NetworkImage(
                  iconUrl,
                ),
              ),
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize
                    .min, // Make sure the main axis doesnt stretch to 100% of screenport
                children: [
                  Text(
                    chatName,
                    style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    lastMessage,
                    style: TextStyle(fontSize: 10, color: Colors.black38),
                  ),
                ],
              ),
            ],
          ),
          Text(
            date,
            style: TextStyle(fontSize: 10, color: Colors.black38),
          ),
        ],
      ),
    );
  }
}
