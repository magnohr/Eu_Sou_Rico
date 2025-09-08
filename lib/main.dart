import 'package:flutter/material.dart';

void main() {
  // Meu primeiro código Flutter
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey,
        appBar: AppBar(
          centerTitle: true, // centraliza o título
          backgroundColor: Colors.blueGrey[900],
          title: Text(
            'Eu sou rico', // texto
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.white,
              fontFamily: 'Roboto', // nome da fonte (pode omitir se não usar customizada)
            ),
          ),
        ),
        body: Center(
          child: Image.asset('imagens/rubi.png'),
        ),
      ),
    ),
  );
}
//////////////
