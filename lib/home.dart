import 'package:flutter/material.dart';
import 'package:layouts_1/ChatCard.dart';
import 'package:layouts_1/IngredientCard.dart';

class HomeScreen extends StatelessWidget {
  HomeScreen({super.key});
  // Mimic Whatsapp Data coming from Server
  List<Widget> myWhatsAppData = [        
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
          ChatCard(
            iconUrl:
                "https://imgs.search.brave.com/CEDtJagJS3zwlYd_PEHySpV2BWbOG5QOQbC5XIkKlPI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93YWxs/cGFwZXJzLmNvbS9p/bWFnZXMvaGQvaXJv/bi1tYW4tcmVwbGlj/YS1hcmMtcmVhY3Rv/ci1wbmctMDYyOTIw/MjQtMzQ0cXIxbnJm/M3g4Y2xway5qcGc",
            chatName: "APIIT MAD-Group",
            lastMessage: "You were added to this group",
            date: "19-02-2012",
          ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Screen'),
        backgroundColor: Colors.blue,
      ),
      body: ListView.builder(
          itemBuilder: (BuildContext context, int index) {
            return ListTile(
              leading: Icon(Icons.settings),
              title: Text("Hellow World"),
              trailing: Icon(Icons.arrow_forward_ios),
            );
          },
          itemCount: 10,
      )
    );
  }
}
