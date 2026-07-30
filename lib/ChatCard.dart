import 'package:flutter/material.dart';

class ChatCard extends StatelessWidget {
  const ChatCard({super.key});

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
                  "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
                ),
              ),
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize
                    .min, // Make sure the main axis doesnt stretch to 100% of screenport
                children: [
                  Text(
                    "APIIT MAD - 1",
                    style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "You were added to this group",
                    style: TextStyle(fontSize: 10, color: Colors.black38),
                  ),
                ],
              ),
            ],
          ),
          Text(
            "20/12/2018",
            style: TextStyle(fontSize: 10, color: Colors.black38),
          ),
        ],
      ),
    );
  }
}
