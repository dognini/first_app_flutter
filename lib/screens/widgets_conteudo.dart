import 'package:flutter/material.dart';
import 'package:first_app_flutter/widgets/titulo_secao.dart';

class WidgetsConteudo extends StatelessWidget {
  const WidgetsConteudo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Widget de conteúdo')),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: [
          TituloSecao(titulo: 'Textos'),
          Text(
            'Texto Estilizado',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          Text('Texto Padrão', style: TextStyle(fontSize: 18)),

          Divider(color: Colors.grey, thickness: 2, indent: 20, endIndent: 20),

          TituloSecao(titulo: 'Imagem'),
          Image.network('https://picsum.photos/id/237/200/300', height: 240),

          Divider(color: Colors.grey, thickness: 2, indent: 20, endIndent: 20),

          TituloSecao(titulo: 'Ícone'),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Icon(Icons.favorite, color: Colors.red, size: 32),
              Icon(Icons.star, color: Colors.amber, size: 32),
              Icon(Icons.settings, color: Colors.blue, size: 32),
            ],
          ),

          Divider(color: Colors.grey, thickness: 2, indent: 20, endIndent: 20),

          TituloSecao(titulo: 'Elevated Button'),
          ElevatedButton(onPressed: () {}, child: Text('Clique Aqui')),
        ],
      ),
    );
  }
}
