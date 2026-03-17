void main() {

  List<double> notas = [80,70,90,100];

  double suma = 0;

  for(double nota in notas){

    suma += nota;

  }

  double promedio = suma/notas.length;

  print("Promedio: $promedio");

}