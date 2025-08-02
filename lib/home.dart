import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Add Employee")),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(10.0),
        child: Form(
          child: Column(
            children: [
              SizedBox(height: 10),
              TextFormField(decoration: InputDecoration(labelText: "Name")),
              SizedBox(height: 10),
              TextFormField(decoration: InputDecoration(labelText: "Age")),
              SizedBox(height: 10),
              TextFormField(decoration: InputDecoration(labelText: "Salary")),
              SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {},
                child: Text(
                  "Add Employee",
                  style: TextStyle(color: Colors.deepPurple),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
