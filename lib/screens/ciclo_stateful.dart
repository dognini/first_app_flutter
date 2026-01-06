import 'package:flutter/material.dart';

class CicloStateFul extends StatefulWidget {
  final Color cor;

  const CicloStateFul({super.key, required this.cor});

  @override
  State<CicloStateFul> createState() => _CicloStateFulState();
}

class _CicloStateFulState extends State<CicloStateFul> {
  @override
  void initState() {
    super.initState();
    print('initState: Widget foi inserido na árvore');
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    print(
      'didChangeDependencies: Widget recebeu dependências / mudanças na árvore',
    );
  }

  @override
  void didUpdatedWidget(CicloStateFul oldWidget) {
    super.didUpdateWidget(oldWidget);
    print('didUpdateWidget: Propriedades sofreram alterações');
  }

  @override
  void dispose() {
    super.dispose();
    print('dispose: Widget será removido da árvore');
  }

  @override
  Widget build(BuildContext context) {
    print('build: Widget contruído / reconstruído');
    return Container(
      height: 200,
      width: 200,
      color: widget.cor,
      child: Center(
        child: Text('Cor atual', style: TextStyle(color: Colors.white)),
      ),
    );
  }
}
