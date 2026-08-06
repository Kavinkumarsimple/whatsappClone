import 'package:flutter/material.dart';
import 'package:layouts_1/AboutUs.dart';
import 'package:layouts_1/ChatCard.dart';
import 'package:layouts_1/IngredientCard.dart';
import 'package:layouts_1/models/Product.dart';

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

  // Mimic Server response - List of Products
  List<Product> myProducts = [
    Product(name: "Product 1", description: "This is product 1", price: 10.0),
    Product(name: "Product 2", description: "This is product 2", price: 20.0),
    Product(name: "Product 3", description: "This is product 3", price: 30.0),
    Product(name: "Product 4", description: "This is product 4", price: 40.0),
    Product(name: "Product 5", description: "This is product 5", price: 50.0),
    Product(name: "Product 6", description: "This is product 6", price: 60.0),
    Product(name: "Product 7", description: "This is product 7", price: 70.0),
    Product(name: "Product 8", description: "This is product 8", price: 80.0),
    Product(name: "Product 9", description: "This is product 9", price: 90.0),
    Product(
      name: "Product 10",
      description: "This is product 10",
      price: 100.0,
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
            title: Text(myProducts[index].name),
            trailing: ElevatedButton(
              onPressed: () {
                Navigator.of(context).push(
                  MaterialPageRoute<void>(
                    builder: (context) =>
                        AboutUs(dataFromPreviousScreen: myProducts[index].name),
                  ),
                );
              },
              child: Text("View Details"),
            ),
            onTap: () {
              Navigator.of(context).push(
                MaterialPageRoute<void>(
                  builder: (context) =>
                      AboutUs(dataFromPreviousScreen: myProducts[index].name),
                ),
              );
            },
          );
        },
        itemCount: myProducts.length,
      ),
    );
  }
}
