import 'package:jogo_pokemon/tela_jogo_page.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(
    MaterialApp(
      title: "Quem é esse Pokemon?",
      theme: ThemeData(colorSchemeSeed: Colors.red, useMaterial3: true),
      home: const TelaJogoPage(),
      debugShowCheckedModeBanner: false,
    ),
  );
}
