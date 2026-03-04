import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            children: <Widget>[
              Image.asset(
                'assets/animal_crossing.jpg',
                width: double.infinity,
                height: 280,
                fit: BoxFit.cover,
              ),
              Padding(
                padding: EdgeInsets.all(32),
                child: Row(
                  children: <Widget>[
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: <Widget>[
                          Text(
                            'Isla de Tom Nook',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          Text(
                            'Isla Nook, AC',
                            style: TextStyle(color: Colors.grey[600]),
                          ),
                        ],
                      ),
                    ),
                    Icon(Icons.star, color: Colors.green),
                    Text(' 5.0'),
                  ],
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: <Widget>[
                  Column(
                    children: <Widget>[
                      Icon(Icons.phone, color: Colors.green[800]),
                      SizedBox(height: 8),
                      Text(
                        'LLAMAR',
                        style: TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.bold,
                          color: Colors.green[800],
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: <Widget>[
                      Icon(Icons.near_me, color: Colors.green[800]),
                      SizedBox(height: 8),
                      Text(
                        'RUTA',
                        style: TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.bold,
                          color: Colors.green[800],
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: <Widget>[
                      Icon(Icons.share, color: Colors.green[800]),
                      SizedBox(height: 8),
                      Text(
                        'COMPARTIR',
                        style: TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.bold,
                          color: Colors.green[800],
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              Padding(
                padding: EdgeInsets.all(32),
                child: Text(
                  'Bienvenido a tu isla en Animal Crossing. Aquí puedes construir tu casa, '
                  'conocer vecinos simpáticos como Isabelle y Tom Nook, pescar en el río, '
                  'y recoger frutas exóticas. Cada día trae actividades nuevas y '
                  'la posibilidad de decorar a tu gusto. ¡Disfruta de la vida tranquila '
                  'con amigos animales en tu pequeña utopía playera!',
                  textAlign: TextAlign.justify,
                  style: TextStyle(fontSize: 16, height: 1.5),
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
