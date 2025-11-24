programa {
  funcao inicio() {
  inteiro num1, i, multi

  escreva("Digite um número para ver a tabuada. \n")
  leia(num1)

  para(i=1 ; i<=10 ; i++) {

  multi = num1 * i 
  escreva(num1, "x", i, "=", multi,"\n") 

  }
  }
}
