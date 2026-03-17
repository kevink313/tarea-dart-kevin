void main() {

  int numero = 7;
  bool primo = true;

  if(numero <=1){
    primo = false;
  }

  for(int i=2;i<numero;i++){

    if(numero % i == 0){
      primo = false;
      break;
    }

  }

  if(primo){
    print("Es primo");
  }else{
    print("No es primo");
  }

}