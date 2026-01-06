import 'package:flutter/material.dart';
import 'package:first_app_flutter/widgets/titulo_secao.dart';

class WidgetsLayout extends StatelessWidget {
  const WidgetsLayout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Widgets de layout')),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: [
          TituloSecao(titulo: "Padding"),
          Container(
            color: Colors.amberAccent,
            child: Padding(
              padding: EdgeInsets.all(20),
              child: Text('Texto com padding interno de 20px'),
            ),
          ),

          Divider(color: Colors.grey, thickness: 2, indent: 20, endIndent: 20),

          TituloSecao(titulo: 'Align'),
          Container(
            height: 80,
            color: Colors.amberAccent,
            child: Align(
              alignment: Alignment.bottomRight,
              child: Text('Alinhamento de texto'),
            ),
          ),

          Divider(color: Colors.grey, thickness: 2, indent: 20, endIndent: 20),

          TituloSecao(titulo: 'Center'),
          Container(
            height: 80,
            color: Colors.amberAccent,
            child: Center(child: Text('Alinhamento de texto no centro')),
          ),

          Divider(color: Colors.grey, thickness: 2, indent: 20, endIndent: 20),

          TituloSecao(titulo: 'SizedBox'),
          Column(
            children: [
              Text('Texto acima'),
              SizedBox(height: 30),
              Text('Texto abaixo'),
            ],
          ),

          Divider(color: Colors.grey, thickness: 2, indent: 20, endIndent: 20),

          TituloSecao(titulo: 'Expanded e Flexible'),
          Container(
            height: 200,
            color: Colors.amberAccent,
            child: Column(
              children: [
                Expanded(
                  child: Container(
                    color: Colors.red,
                    child: Center(child: Text('Expanded')),
                  ),
                ),
                Flexible(
                  flex: 1,
                  child: Container(
                    color: Colors.green,
                    child: Center(child: Text('Flexible (flex: 1)')),
                  ),
                ),
              ],
            ),
          ),

          TituloSecao(titulo: 'Expanded e Flexible (Row)'),
          Row(
            children: [
              Expanded(
                child: Container(
                  height: 50,
                  color: Colors.red,
                  child: Center(child: Text('Expanded')),
                ),
              ),
              Flexible(
                flex: 2,
                child: Container(
                  height: 50,
                  color: Colors.green,
                  child: Center(child: Text('Flexible (flex: 2)')),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
