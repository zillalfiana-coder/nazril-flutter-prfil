import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(backgroundColor: Colors.lightBlue, title:  const Text('Biodata Nazril',),),body: Column(
        children:
       [Image.asset
      ('images/udil.jpeg',width: 200,fit: ,),
      SizedBox(height: 16,),
      Text('Nazril',
      style: TextStyle(fontSize: 24,fontWeight: FontWeight.bold),
        
      ),Text('Pelajar',style: TextStyle(color: Colors.grey),),SizedBox(height: 16,),
      Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: const[Column(children:
       [Icon(Icons.call),
       Text('Call')
       ],),Column(
        children: const
        [Icon(Icons.map),
        Text('Route')
        ],
       ),Column(children: const[
        Icon(Icons.share),
        Text('Share')
       ],)],)
      ],),
    );
    
  }
}