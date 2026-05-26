import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Ranking(),
    );
  }
}


class AppEducativa extends StatelessWidget {
  const AppEducativa({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo.shade200,
      appBar: AppBar(
        title: Text("Aprende Fácil"), 
        titleTextStyle: TextStyle(fontWeight: FontWeight.bold, fontSize: 30, color: Colors.white), 
        centerTitle: true,
        backgroundColor: Colors.indigo,
      ),
      body: Center(
        child: Container(
          width: 700,
          height: 500,
          decoration: BoxDecoration(
            color: Colors.blue, 
            borderRadius: BorderRadius.circular(10), 
            border: Border.all(color: Colors.black)
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.school, color: Colors.white, size: 50,),
              SizedBox(height: 10,),
              Text("BIENVENIDO A APRENDE FÁCIL :)", style: TextStyle(fontSize: 24, color: Colors.white),),
              SizedBox(height: 10,),
              Text("En esta plataforma podrás seleccionar la área en la que te quieres enfocar y estudiar de manera virtual", style: TextStyle(fontSize: 12, color: Colors.white),),
              SizedBox(height: 35,),         
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  SizedBox(width: 100, height: 100,
                  child: Card(
                    color: Colors.blueGrey,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.computer, color: Colors.amber, size: 30,),
                        SizedBox(height: 3,),
                        ListTile(title: Text("Programación", textAlign: TextAlign.center,), titleTextStyle: TextStyle(fontSize: 8, fontWeight: FontWeight.bold, color: Colors.white),),
                      ],
                    ),
                    ),
                  ),

                  SizedBox(width: 50,),

                  SizedBox(width: 100, height: 100,
                  child: Card(
                    color: Colors.deepOrange,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.calculate, color: Colors.amber, size: 30,),
                        SizedBox(height: 3,),
                        ListTile(title: Text("Matemáticas", textAlign: TextAlign.center,), titleTextStyle: TextStyle(fontSize: 8, fontWeight: FontWeight.bold, color: Colors.white),),
                      ],
                    ),
                    ),
                  ),

                  SizedBox(width: 50,),

                  SizedBox(width: 100, height: 100,
                  child: Card(
                    color: Colors.purple,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.design_services_outlined, color: Colors.amber, size: 30,),
                        SizedBox(height: 3,),
                        ListTile(title: Text("Diseño", textAlign: TextAlign.center,), titleTextStyle: TextStyle(fontSize: 8, fontWeight: FontWeight.bold, color: Colors.white),),
                      ],
                    ),
                    ),
                  ),
        
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class AgendaVisual extends StatelessWidget {
  const AgendaVisual({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.greenAccent,
      appBar: AppBar(
        title: Text("Agenda del Día"), 
        titleTextStyle: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
        backgroundColor: Colors.orange,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Card(
                  child: ListTile(
                    title: Text("7:00 a.m. - Tender la cama"),
                    subtitle: Text("Despertarse, arreglar la cama y prepararse para bañar"),
                    leading: Icon(Icons.bed),
                  )
            ),

            Card(
                  child: ListTile(
                    title: Text("7:05 a.m. - Tomar una ducha"),
                    subtitle: Text("Entrar al baño ducharse y secarse después de haber arreglado la cama"),
                    leading: Icon(Icons.shower),
                  )
            ),

            Card(
                  child: ListTile(
                    title: Text("7:10 a.m. - Vestirse"),
                    subtitle: Text("Salir del baño hacia el cuarto y vestirse para salir a trabajar"),
                    leading: Icon(Icons.checkroom),
                  )
            ),

            Card(
                  child: ListTile(
                    title: Text("7:15 a.m. - Hacer el desayuno"),
                    subtitle: Text("Preparar los huevos y el café antes de salir"),
                    leading: Icon(Icons.egg),
                  )
            ),

            Card(
                  child: ListTile(
                    title: Text("7:25 a.m. - Desayunar"),
                    subtitle: Text("Servir el desayuno ya hecho y comer"),
                    leading: Icon(Icons.free_breakfast),
                  )
            ),

            Card(
                  child: ListTile(
                    title: Text("7:30 a.m. - Agarrar la buseta"),
                    subtitle: Text("Salir de casa con morral y llaves hacia la parada"),
                    leading: Icon(Icons.bus_alert),
                  )
            ),

            Card(
                  child: ListTile(
                    title: Text("7:50 a.m. - Llegar al trabajo"),
                    subtitle: Text("Subir a la buseta cuando haga la parada y al llegar al sitio de trabajo tomar turno"),
                    leading: Icon(Icons.work),
                  )
            ),
          ],
        ),
      ),
    );
  }
}

class Pantalla extends StatelessWidget {
  const Pantalla({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Normas del Ambiente"),
        titleTextStyle: TextStyle(fontSize: 30, fontWeight: FontWeight.bold, color: Colors.orangeAccent),
        backgroundColor: Colors.green,
        centerTitle: true,
      ),

      body:SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 30,),
            Card(child: Text("En el siguiente apartado encontrará alguna de las normas básicas de convivencia dentro del ambiente de formación"),),

            SizedBox(height: 30,),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                  height: 300,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.no_food, size: 80, color: Colors.green,),
                        ListTile(title: Text("NO COMER EN CLASE", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Prohibido comer alimentos en medio de una formación",textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),

                SizedBox(width: 30,),

                SizedBox(
                  height: 300,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.handshake, size: 80, color: Colors.green,),
                        ListTile(title: Text("RESPETAR COMPAÑEROS E INSTRUCTORES", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("No se tolerará ninguna falta de respeto o acción que afecte la dignidad e integridad del otro", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),

                SizedBox(width: 30,),

                SizedBox(
                  height: 300,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.access_time, size: 80, color: Colors.green,),
                        ListTile(title: Text("PUNTUALIDAD", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Llegar en las horas establecidas a las áreas de formación", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),
              ],
            ),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                  height: 300,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.checkroom, size: 80, color: Colors.green,),
                        ListTile(title: Text("PORTAR EL UNIFORME CORRECTAMENTE", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Traer las prendas establecidas por la institución y no usar prendas que no hagan parte de las mismas", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),

                SizedBox(width: 30,),

                SizedBox(
                  height: 300,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.work, size: 80, color: Colors.green,),
                        ListTile(title: Text("ENTREGA DE TRABAJOS A TIEMPO", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Hacer entrega de los trabajos propusetos por el instructor en las fechas establecidas", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),

                SizedBox(width: 30,),

                SizedBox(
                  height: 300,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.health_and_safety, size: 80, color: Colors.green,),
                        ListTile(title: Text("CUIDAR LOS AMBIENTES", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Hacer uso correcto de los equipos y mantener ordenado y limpio los ambientes de formación", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),
              ],
            ),
            SizedBox(height: 20,),
            
            Container(
              height: 150,
              width: 1250,
              decoration: BoxDecoration(
                color: Colors.green,
                borderRadius: BorderRadius.circular(15),
                border: Border.all(color: Colors.black)
              ),
              child: ListTile(
                title: Text("Compromiso del Aprendiz", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.blueAccent),),
                subtitle: Text("Cumplir las normas al estar dentro de la institución de acuerdo a las que se mencionaron anteriormente de lo contrario se incurrirá a sanciones o posible proceso de deserción",
                textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),),
              )

            ),
          ],
        ),
      ),
    );
  }
}

class Compra extends StatelessWidget {
  const Compra({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.yellowAccent.shade100,
      appBar: AppBar(
        title: Text("MercaHub"),
        titleTextStyle: TextStyle(
          fontSize: 30,
          fontWeight: FontWeight.bold,
          color: Colors.white,
        ),
        backgroundColor: Colors.yellowAccent,
        centerTitle: true,
      ),

      body: Center(
        child: SizedBox(
          width: 700,
          child: Container(
            padding: EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: Colors.grey[300],
              borderRadius: BorderRadius.circular(10),
              border: Border.all(color: Colors.black),
            ),

            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [

                Card(
                  child: Column(
                    children: [
                      ListTile(title: Text("Resumen de la Compra", textAlign: TextAlign.center,), titleTextStyle: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),),
                    ],
                  ),
                ),


                Card(
                  child: Padding(
                    padding: EdgeInsets.all(12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Computador Portátil",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("3.000.000 COP"),
                      ],
                    ),
                  ),
                ),

                Card(
                  child: Padding(
                    padding: EdgeInsets.all(12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Oso de Peluche",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("50.000 COP"),
                      ],
                    ),
                  ),
                ),

                Card(
                  child: Padding(
                    padding: EdgeInsets.all(12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "SmartWatch",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("250.000 COP"),
                      ],
                    ),
                  ),
                ),

                SizedBox(height: 10),

                Card(
                  child: Padding(
                    padding: EdgeInsets.all(12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Subtotal",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("3.300.000 COP"),
                      ],
                    ),
                  ),
                ),

                Card(
                  child: Padding(
                    padding: EdgeInsets.all(12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Valor del Envío",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("20.000 COP"),
                      ],
                    ),
                  ),
                ),

                Card(
                  color: Colors.green[100],
                  child: Padding(
                    padding: EdgeInsets.all(12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Total",
                          style: TextStyle(
                            fontSize: 22,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Text("3.320.000 COP", style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold, color: Colors.green,),),
                      ],
                    ),
                  ),
                ),

                Card(
                  color: Colors.yellow,
                  child: Padding(
                    padding: EdgeInsets.all(12),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Text("Compra lista para confirmar", style: TextStyle(fontSize: 22,fontWeight: FontWeight.bold,),),
                        Icon(Icons.shop_two_outlined, color: Colors.white, size: 25,)
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class Recomendaciones extends StatelessWidget {
  const Recomendaciones({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.cyan.shade200,
      appBar: AppBar(
        title: Text("SEGURIDAD DIGITAL"),
        titleTextStyle: TextStyle(fontSize: 30, fontWeight: FontWeight.bold, color: Colors.black),
        backgroundColor: Colors.indigo,
        centerTitle: true,
      ),

      body:SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 30,),
            Icon(Icons.security, size: 80, color: Colors.white,),
            Card(child: Text("Aquí te mostramos algunas de las mejores recomendaciones para proteger tu información personal a la hora de navegar por internet"),),

            SizedBox(height: 30,),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                  height: 400,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.password, size: 80, color: Colors.black,),
                        ListTile(title: Text("USAR CONTRASEÑAS SEGURAS", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Crea tus contraseñas con todos los carácteres definidos y necesarios y con combinaciones no tan obvias",textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),

                SizedBox(width: 30,),

                SizedBox(
                  height: 400,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.link_sharp, size: 80, color: Colors.black,),
                        ListTile(title: Text("NO INGRESAR A ENLACES O CLICKS SOSPECHOSOS", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Evita a toda costa enlaces de spam en las webs o SMS de dudosa procedencia o con contenidos poco creibles", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),
              ],
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                  height: 400,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.cloud, size: 80, color: Colors.black,),
                        ListTile(title: Text("CERRAR SESIÓN EN EQUIPOS AJENOS", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Después de usar un dispositivo público u de otra persona recuerda cerrar todas tus cuentas y sesiones abiertas para el cuidado de tu información y datos",textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),

                SizedBox(width: 30,),

                SizedBox(
                  height: 400,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.no_encryption, size: 80, color: Colors.black,),
                        ListTile(title: Text("NO COMPARTIR TUS CONTRASEÑAS", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Evitar siempre dar contraseñas de tus cuentas o en caso de que sea necesario que sean personas de confianza y te asegures de que no afectara tu privacidad y datos propios", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),
              ],
            ),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                  height: 400,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.fingerprint, size: 80, color: Colors.black,),
                        ListTile(title: Text("ACTIVAR VERIFICACIONES EXTRAS O DE DOS PASOS", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("En caso de alguna inconsistencia, individuo sospechoso intentando acceder a tus cuentas o que se haya olvidado de datos para iniciar sesión procurar tener métodos de activación y recuperación extras que permitan verificar tu identidad",textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),

                SizedBox(width: 30,),

                SizedBox(
                  height: 400,
                  width: 400,
                  child: Card(
                    color: Colors.indigoAccent,
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.folder, size: 80, color: Colors.black,),
                        ListTile(title: Text("NO COMPARTIR INFORMACIÓN PERSONAL EN REDES SOCIALES", textAlign: TextAlign.center, style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Colors.white),),),
                        Text("Mantener cuidado a la hora de subir publicaciones a redes sociales, si es necesario para mayor seguridad publicar cosas con las opciones de mejores amigos o personas de confianza", textAlign: TextAlign.center, style: TextStyle(fontSize: 18, color: Colors.white),)
                      ],
                    )
                  ),
                ),
              ],
            ),

    
          ],
        ),
      ),
    );
  }
}

class Ranking extends StatelessWidget {
  const Ranking({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.lime.shade100,
      appBar: AppBar(
        title: Text("RANKING VISUAL"),
        titleTextStyle: TextStyle(fontSize: 30, fontWeight: FontWeight.bold, color: Colors.black),
        backgroundColor: Colors.yellowAccent,
        centerTitle: true,
      ),

      body: SingleChildScrollView(
          child: Center(
            child: Container(
              width: 350,
              decoration: BoxDecoration(
                color: Colors.indigo,
                borderRadius: BorderRadius.circular(30),
                border: Border.all(color: Colors.black)
              ),
              child: Column(
                
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  SizedBox(height: 50,),

                  Card(
                        child: ListTile(
                          title: Text("1. Xiomara - 98 Puntos - El mejor desempeño en el quizz", textAlign: TextAlign.center,),
                          leading: Icon(Icons.emoji_events, color: Colors.yellow,),
                        )
                  ),

                  SizedBox(height: 50,),
              
                  Card(
                        child: ListTile(
                          title: Text("2. Juan - 93 Puntos - Muy buen desempeño también", textAlign: TextAlign.center),
                          leading: Icon(Icons.workspace_premium, color: Colors.grey,),
                        )
                  ),

                  SizedBox(height: 50,),
              
                  Card(
                        child: ListTile(
                          title: Text("3. Carlos - 89 Puntos - Muy buen desempeño", textAlign: TextAlign.center),
                          leading: Icon(Icons.looks_3, color: Colors.orangeAccent,),
                        )
                  ),

                  SizedBox(height: 50,),
              
                  Card(
                        child: ListTile(
                          title: Text("4. Sofía - 83 Puntos - Buen Desempeño", textAlign: TextAlign.center),
                          leading: Icon(Icons.looks_4, color: Colors.blue,),
                        )
                  ),

                  SizedBox(height: 50,),
              
                  Card(
                        child: ListTile(
                          title: Text("5. Andrea - 75 Puntos - Buen desempeño", textAlign: TextAlign.center),
                          leading: Icon(Icons.looks_5, color: Colors.deepPurpleAccent),
                        )
                  ),

                  SizedBox(height: 50,),
              
                  Card(
                        child: ListTile(
                          title: Text("6. Alejandro - 70 Puntos - Buen desempeño", textAlign: TextAlign.center),
                          leading: Icon(Icons.looks_6, color: Colors.pinkAccent),
                        )
                  ),

                  SizedBox(height: 50,),
              
                  Card(
                        child: ListTile(
                          title: Text("7. Marlon - 51 Puntos - Desempeño Regular", textAlign: TextAlign.center),
                          leading: Icon(Icons.filter_7, color: Colors.deepOrange),
                        )
                  ),

                  SizedBox(height: 50,),
              
                  Card(
                        child: ListTile(
                          title: Text("8. Julián - 28 Puntos - Pésimo desempeño", textAlign: TextAlign.center),
                          leading: Icon(Icons.filter_8, color: Colors.red,),
                        )
                  ),

                  SizedBox(height: 50,),
                ],
              ),
            ),
          ),
      ),
    );
  }
}