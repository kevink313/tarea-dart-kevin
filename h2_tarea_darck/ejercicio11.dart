void main() {

  String palabra = "Kevin";
  int contador = 0;

  for(int i=0;i<palabra.length;i++){

    String letra = palabra[i].toLowerCase();

    if(letra=="a" || letra=="e" || letra=="i" || letra=="o" || letra=="u"){
      contador++;
    }

  }

  print("Vocales: $contador");

}