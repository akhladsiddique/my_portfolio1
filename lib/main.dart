import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: Home(),
  debugShowCheckedModeBanner: false,));
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          color: Colors.black
        ),
        child: Padding(
          padding: const EdgeInsets.only(top: 100.0, left: 20),
          child: Column(
            children: <Widget>[
              Row(
                children: <Widget>[
                  CircleAvatar(radius: 60
                  ,backgroundImage: AssetImage("images/akhladimages.jpeg"),),
                  SizedBox(width: 20),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: <Widget>[
                      Text(
                        "Md Akhlad Hussain",
                        style: TextStyle(
                          fontSize: 25,fontFamily: "fonts/Roboto-Light.ttf",color: Colors.white
                        ),
                      ),
                      Text("App Developer", style: TextStyle(fontSize: 15,fontFamily: "Roboto",color: Colors.white)),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 30),
              Padding(
                padding: const EdgeInsets.only(left: 58.0),
                child: Column(
                  children: <Widget>[
                    Row(
                      children: <Widget>[
                        Icon(Icons.school, size: 30,color: Colors.white),
                        SizedBox(width: 20),
                        Text("Jamia Hamdard", style: TextStyle(fontSize: 20,fontFamily: "Roboto",color: Colors.white)),
                      ],
                    ),
                    SizedBox(height: 15,),
                    Row(
                      children: <Widget>[
                        Icon(Icons.computer_rounded, size: 30,color: Colors.white),
                        SizedBox(width: 20),
                        Text("Computer Science", style: TextStyle(fontSize: 20,fontFamily: "Roboto",color: Colors.white)),
                      ],
                    ),
                    SizedBox(height: 15,),
                    Row(
                      children: <Widget>[
                        Icon(Icons.location_on_rounded, size: 30,color: Colors.white),
                        SizedBox(width: 20),
                        Text("Nagavara Bangaluru ", style: TextStyle(fontSize: 20,fontFamily: "Roboto",color: Colors.white)),
                      ],
                    ),
                    SizedBox(height: 15,),
                    Row(
                      children: <Widget>[
                        Icon(Icons.email_outlined, size: 30,color: Colors.white),
                        SizedBox(width: 20),
                        Text("akhladhussain42@gmail", style: TextStyle(fontSize: 20,fontFamily: "Roboto",color: Colors.white)),
                      ],
                    ),
                    SizedBox(height: 15,),
                    Row(
                      children: <Widget>[
                        Icon(Icons.phone, size: 30,color: Colors.white),
                        SizedBox(width: 20),
                        Text("7033749350 ", style: TextStyle(fontSize: 20,fontFamily: "Roboto",color: Colors.white)),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 100,),
              Padding(
                padding: const EdgeInsets.all(20.0),
                child: Text("Full Stack Developer specializing in Java, Spring Boot, and Angular, with hands-on experience designing REST API-driven web applications", style: TextStyle(fontSize: 20,fontFamily: "Roboto",color: Colors.white)),
              ),
              SizedBox(height: 60,),
              Text("Created By Akhlad", style: TextStyle(fontSize: 20,fontFamily: "Roboto",color: Colors.white)),
            ],
          ),
        ),
      ),
    );
  }
}
