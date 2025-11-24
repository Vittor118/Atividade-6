programa {
  funcao inicio() {
  inteiro nota

  escreva("Digite uma nota de 0 a 10. \n")
  leia(nota)
  
  enquanto (nota < 0 ou nota > 10){
    escreva("Nota inválida, digite novamente. \n")
    escreva("Digite uma nota de 0 a 10. \n")
    leia(nota)
  }
  }
}
