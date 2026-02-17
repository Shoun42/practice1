
import 'package:flutter/material.dart';

void main (){

  runApp(MyApp());

}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home:Scaffold(
        backgroundColor: Colors.amber,

        body:SafeArea(child: Center(

        child:Column(
        children: [
        Text("Hello Flutter"),
          SizedBox(width: 20,),
          Container(
            height: 500,
            width: 300,
            decoration: BoxDecoration(color: Colors.teal),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                Center(child:Text("Hello Flutter")),
                Center(child:Align(
                    alignment: Alignment.bottomLeft,
                    child: Text("Hello Flutter"))),
                Center(child:Text("Hello Flutter")),

              ],


            ),

          )


        ],
      ),
    )

    ),

      ),

    );
  }
}

