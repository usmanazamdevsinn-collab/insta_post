import 'package:flutter/material.dart';

class RegisterScrean extends StatelessWidget {
  const RegisterScrean({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        leading: Icon(
          Icons.arrow_back,
          size: 30,
        ),
        backgroundColor: Colors.white,
        title: Row(
          children: [
            Container(
              height: 33,
              width: 33,
              decoration: BoxDecoration(
                  border: Border.all(
                      color: const Color.fromARGB(255, 4, 140, 158), width: 3),
                  boxShadow: [
                    BoxShadow(
                        color: const Color.fromARGB(255, 216, 207, 207),
                        spreadRadius: 2,
                        blurRadius: 2),
                  ],
                  borderRadius: BorderRadius.circular(15),
                  color: Colors.grey,
                  image: DecorationImage(
                      image: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQal-O0jTF6T1oZn8SusDCAWfE5SzEOzYxSpg&s"),
                      fit: BoxFit.fill)),
            ),
            SizedBox(
              width: 20,
            ),
            Text(
              'Flutter batch 10',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            )
          ],
        ),
        actions: [
          Icon(
            Icons.label_outlined,
            size: 35,
          ),
          SizedBox(
            width: 25,
          ),
          Icon(
            Icons.more_vert,
            size: 35,
          )
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 20,
            ),
            ListTile(
              leading: Container(
                height: 60,
                width: 60,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: const Color.fromARGB(255, 231, 193, 179),
                ),
                child: Center(
                  child: Text(
                    "A",
                    style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 25,
                        color: Colors.brown),
                  ),
                ),
              ),
              title: Text(
                "Arham New Jazz",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
              ),
              subtitle: Text(
                "Failure Will Never Overtake You If...",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.grey,
                ),
              ),
            ),
            SizedBox(
              height: 20,
            ),
            ListTile(
              leading: Container(
                height: 60,
                width: 60,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: const Color.fromARGB(255, 181, 230, 237),
                ),
                child: Center(
                  child: Text(
                    "F",
                    style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 25,
                        color: Colors.cyan),
                  ),
                ),
              ),
              title: Text(
                "Faizan Batch 10 Flutter Film",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
              ),
              // subtitle: Text("",style: TextStyle(
              //   fontSize: 18,fontWeight: FontWeight.bold,color: Colors.grey,
              // ),),
            ),
            SizedBox(
              height: 22,
            ),
            ListTile(
              leading: Container(
                height: 60,
                width: 60,
                decoration: BoxDecoration(
                  image: DecorationImage(
                      image: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTYT5eG7MiCpiBRzqPGQSTs2EIimtNXB6jPwg&s")),
                  shape: BoxShape.circle,
                  color: const Color.fromARGB(255, 231, 193, 179),
                ),
                // child: Center(
                //   child: Text("F",style:TextStyle(
                //     fontWeight: FontWeight.bold,fontSize: 25,
                //     color: Colors.brown
                //   ) ,),
                // ),
              ),
              title: Text(
                "Falak Batch 10 Flutter",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
              ),
              subtitle: Text(
                "Dreams are useless without actions",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.grey,
                ),
              ),
            ),
            SizedBox(
              height: 8,
            ),
            ListTile(
              leading: Container(
                height: 60,
                width: 60,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: const Color.fromARGB(255, 182, 244, 186),
                ),
                child: Center(
                  child: Text(
                    "L",
                    style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 25,
                        color: Colors.green),
                  ),
                ),
              ),
              title: Text(
                "Laiba Student Batch 3",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
              ),
              subtitle: Text(
                "Dreams are useless without actions",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.grey,
                ),
              ),
            ),
            SizedBox(
              height: 10,
            ),
            ListTile(
              leading: Container(
                height: 60,
                width: 60,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: const Color.fromARGB(255, 252, 217, 121),
                ),
                child: Center(
                  child: Text(
                    "M",
                    style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 25,
                        color: Colors.amber),
                  ),
                ),
              ),
              title: Text(
                "Misbah batch 10 Flutter",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
              ),
              subtitle: Text(
                "Dreams are useless without actions",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: Colors.grey,
                ),
              ),
            ),
            SizedBox(
              height: 20,
            ),
            ListTile(
              leading: Container(
                height: 60,
                width: 60,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: const Color.fromARGB(255, 239, 193, 247),
                ),
                child: Center(
                  child: Text(
                    "C",
                    style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 25,
                        color: Colors.purple),
                  ),
                ),
              ),
              title: Text(
                "Clever",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
              ),
              // subtitle: Text("",style: TextStyle(
              //   fontSize: 18,fontWeight: FontWeight.bold,color: Colors.grey,
              // ),),
            ),
            SizedBox(
              height: 10,
            ),
            Text(
              'View all (3 more)',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
            ),
            SizedBox(
              height: 10,
            ),
            Divider(),
            Container(
              decoration: BoxDecoration(color: Colors.white, boxShadow: [
                BoxShadow(
                    color: const Color.fromARGB(255, 247, 242, 242),
                    spreadRadius: 2,
                    blurRadius: 2)
              ]),
              padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
              child: Column(
                children: [
                  Row(
                    children: [
                      Icon(
                        Icons.favorite_outline,
                        size: 30,
                      ),
                      SizedBox(
                        width: 23,
                      ),
                      Text('Add to Favorite',
                          style: TextStyle(
                              fontWeight: FontWeight.bold, fontSize: 23)),
                    ],
                  ),
                  SizedBox(
                    height: 33,
                  ),
                  Row(
                    children: [
                      Icon(
                        Icons.logout_outlined,
                        size: 30,
                        color: Colors.redAccent,
                      ),
                      SizedBox(
                        width: 23,
                      ),
                      Text('Exit group',
                          style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 23,
                              color: Colors.redAccent)),
                    ],
                  ),
                  SizedBox(
                    height: 33,
                  ),
                  Row(
                    children: [
                      Icon(
                        Icons.thumb_down_outlined,
                        size: 30,
                        color: Colors.redAccent,
                      ),
                      SizedBox(
                        width: 23,
                      ),
                      Text('Report group',
                          style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 23,
                              color: Colors.redAccent)),
                    ],
                  )
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
