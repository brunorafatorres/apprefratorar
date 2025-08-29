import 'package:apprefatorar/botaonovo.dart';
import 'package:flutter/material.dart';

class Conteudo extends StatelessWidget {
  const Conteudo({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          // aqui vai botao 1
          Botaonovo(titulo: "Botao 1", funcao: () => print("oi")),
          SizedBox(height: 30),

          // botao 2
          Botaonovo(titulo: "Botao 1", funcao: () => print("oi 2")),
          SizedBox(height: 30),     

          //botao 3     
          Botaonovo(titulo: "Botao 1", funcao: () => print("oi 3")),
          SizedBox(height: 30),

          //botao 4
          Botaonovo(titulo: "Botao 1", funcao: () => print("oi 4")),
          SizedBox(height: 30),

        ],
      ),
    );
  }
}
