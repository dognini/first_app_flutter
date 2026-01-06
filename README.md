# First App Flutter

Projeto de estudos sobre conceitos fundamentais do Flutter, incluindo widgets, layouts e gerenciamento de estado.

## 📋 Sobre o Projeto

Este projeto foi desenvolvido como um catálogo interativo de exemplos práticos sobre os principais conceitos do Flutter. A aplicação apresenta uma interface com navegação em grade, onde cada card leva a uma tela demonstrativa de um tema específico.

## 🎯 Temas Abordados

### 1. Widgets de Conteúdo
Demonstra o uso de widgets básicos de conteúdo:
- **Text**: Estilos de texto (negrito, tamanhos diferentes)
- **Image**: Carregamento de imagens da rede
- **Icon**: Ícones coloridos e customizados
- **ElevatedButton**: Botões interativos

### 2. Widgets de Layout
Exemplos práticos de widgets de estruturação:
- **Padding**: Espaçamento interno
- **Align**: Alinhamento de elementos
- **Center**: Centralização de conteúdo
- **SizedBox**: Espaçamento e dimensionamento
- **Container**: Contêineres estilizados
- **Row/Column**: Layouts em linha e coluna

### 3. Ciclo de Vida - StatefulWidget
Demonstra os métodos do ciclo de vida de um StatefulWidget:
- `initState()`: Inicialização do widget
- `didChangeDependencies()`: Alterações de dependências
- `didUpdateWidget()`: Atualização de propriedades
- `dispose()`: Remoção do widget da árvore
- `build()`: Construção/reconstrução do widget

Cada método imprime mensagens no console para facilitar o entendimento.

### 4. Contador - setState
Exemplo clássico de gerenciamento de estado com:
- Uso do método `setState()`
- Atualização reativa da interface
- Interação com botões
- Contador incremental

## 🚀 Como Executar

1. Certifique-se de ter o Flutter instalado:
```bash
flutter --version
```

2. Clone o repositório e navegue até a pasta do projeto

3. Instale as dependências:
```bash
flutter pub get
```

4. Execute o aplicativo:
```bash
flutter run
```

## 📁 Estrutura do Projeto

```
lib/
├── main.dart                      # Ponto de entrada e navegação principal
├── screens/                       # Telas do aplicativo
│   ├── widgets_conteudo.dart     # Demonstração de widgets de conteúdo
│   ├── widgets_layout.dart       # Demonstração de widgets de layout
│   ├── ciclo_stateful_parent.dart # Controle do ciclo de vida
│   ├── ciclo_stateful.dart       # Widget com ciclo de vida
│   └── contador.dart             # Exemplo de contador com setState
└── widgets/                       # Widgets customizados
    └── titulo_secao.dart         # Widget de título de seção
```

## 🛠️ Tecnologias Utilizadas

- **Flutter**: Framework de desenvolvimento multiplataforma
- **Dart**: Linguagem de programação
- **Material Design**: Design system do Google

## 📚 Recursos Adicionais

Para aprender mais sobre Flutter:
- [Documentação Oficial do Flutter](https://docs.flutter.dev/)
- [Flutter Cookbook](https://docs.flutter.dev/cookbook)
- [Dart Language Tour](https://dart.dev/guides/language/language-tour)
