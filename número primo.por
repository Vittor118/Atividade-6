programa {
  funcao inicio() {
  inteiro num1, divisor, i, cont

  cont = 0

  escreva("Digite um número para descobrir se ele é primo. \n")
  leia(num1)

  para(i=1 ; i <= 5 ; i++){
  se (num1 % i == 0){
    cont = cont + 1
  }  
  }

  se (cont == 2){
    escreva("O número é primo. \n")
  }senao{
    se (cont > 2 ou cont < 2){
    escreva("O número não é primo. \n")
    }
  }

  }
}
