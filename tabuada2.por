programa {
  funcao vazio mostrartabuada(inteiro num1, inteiro multi, inteiro i){
   para(i=1 ; i<=10 ; i++) {

   multi = num1 * i 
  escreva(num1, "x", i, "=", multi,"\n") 
  }
  }

  funcao inicio() {
  inteiro num1, i, multi

  escreva("Digite um número para ver a tabuada. \n")
  leia(num1)

  mostrartabuada(num1, multi, i)

  }
}
