void main(){

  int num1 = 220;
  int num2 = 284;
  
  int sumaDivisores1 = 0;
  int sumaDivisores2 = 0;

  for(int i = 1; i < num1; i++){
    if(num1 % i == 0){
      sumaDivisores1 = sumaDivisores1 + i;
    }
  }

  for(int i = 1; i < num2; i++){
    if(num2 % i == 0){
      sumaDivisores2 = sumaDivisores2 + i;
    }
  }

  if(sumaDivisores1 == num2 && sumaDivisores2 == num1){
    print("$num1 y $num2 son numeros amigos");
  } else {
    print("$num1 y $num2 no son numeros amigos");
  }

}

