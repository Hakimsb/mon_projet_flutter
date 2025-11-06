import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("c'est l'atelier 2"),
              Text('hello world'),
             // Container stylisé
              Container(
                margin: EdgeInsets.all(25),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Text(
                  "ma 2e boite stylisée",
                  style: TextStyle( color: Colors.amberAccent, fontSize: 18,),
                ),
              ),
              Stack(
            alignment: Alignment.center,
            children: [
            Container(width: 300,height: 300,color: Colors.blue[100],),
            Icon(Icons.star,size: 100,color: Colors.amberAccent,),
            Text("superposé",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),
            )
            ]
            ),
            Row(
              mainAxisAlignment:MainAxisAlignment.spaceEvenly ,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Icon(Icons.home,color: Colors.blue,size:40),
                Icon(Icons.star,color: Colors.amber,size: 40,),
                Icon(Icons.settings,color: Colors.grey,size: 40,),
                Icon(Icons.restaurant,color: Colors.black,size: 40,),              
              
              ],
            ) ,
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment:CrossAxisAlignment.center,
              children: [
                Text('titre principale',style: TextStyle(fontSize: 16)),
                SizedBox(height: 20,),
                Text('Sous-titre ou desciption'),
                Icon(Icons.thumb_up,color: Colors.grey,)
                


              ],
            
              

            )

           ],
          ),
        ),
      ),
    );
  }
}
