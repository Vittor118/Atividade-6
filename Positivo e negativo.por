programa {
  funcao inicio() {
  inteiro num

  escreva("Digite um número para descobrir que ele é positivo ou negativo. ")
  leia(num)

  se (num > 0){
    escreva("O número ",num ," é positivo.\n")
  } senao{
    se (num < 0){
      escreva("O número ",num ," é negativo.\n")
    } senao{
      escreva("O número digitado é igual a 0.\n")
    }
  }
  }
}
