import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //contiene la aplicacion
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        appBar: AppBar(title: const Text("Registro de Estudiantes")),

        body: Padding(
          padding: const EdgeInsets.all(10),

          child: Column(
            children: [
              //-----------PRIMER TARJETA----------------
              Card(
                color: Colors.blue.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),

                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),

                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Daniela Cruz",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          //Informacion adicional
                          Text("Cuenta: 0703200204874"),
                          Text(
                            "Carrera: Ingenieria en Ciencias de la Computacion",
                          ),
                          Text("Correo: fcruzcastillo05@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 10),

              //-----------------SEGUNDA TARJETA-----------------
              Card(
                color: Colors.green.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),

                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),

                      SizedBox(width: 15),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,

                          children: [
                            Text(
                              "Cristiano Ronaldo",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            //Informacion adicional
                            Text("Cuenta: 0703199204777"),
                            Text("Carrera: Mercadotecnia"),
                            Text("Correo: cadan.crz@gmail.com"),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 10),
              Card(
                color: Colors.yellow.shade100,

                child: Padding(
                  padding: const EdgeInsets.all(12),

                  child: Row(
                    children: [
                      Icon(Icons.person, size: 60),

                      SizedBox(width: 15),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,

                        children: [
                          Text(
                            "Carlos Cruz",
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          //Informacion adicional
                          Text("Cuenta: 0703199204777"),
                          Text("Carrera: Mercadotecnia"),
                          Text("Correo: cadan.crz@gmail.com"),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
