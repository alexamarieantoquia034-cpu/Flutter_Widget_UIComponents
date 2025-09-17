import "package:flutter/material.dart";

void main() {
  runApp(myApp());
}

MaterialApp myApp() {
  return MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.purple[100],
        title: const Text(
          "Home",
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.w600,
          ),
        ),
        centerTitle: false, // left-aligned title
        leading: IconButton(
          icon: const Icon(Icons.menu),
          onPressed: () {
            // Drawer action
          },
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.favorite),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.search),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.more_vert),
            onPressed: () {},
          ),
        ],
      ),
      body: const Center(
        child: Text(
          "Mistake is a process that you are trying.",
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 24),
        ),
      ),
    ),
  );
}