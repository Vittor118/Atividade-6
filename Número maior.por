programa {
  funcao inicio() {
  inteiro num1, num2

  escreva("Digite um número para ser comparado se ele é maior ou não que outro número. ")
  leia(num1)
  escreva("Digite o segundo número da comparação. ")
  leia(num2)

  se (num1 > num2){
    escreva("O número ", num1," é maior que o número ",num2,".\n")
  } senao{
    se (num2 > num1){
    escreva("O número ", num2," é maior que o número ",num1,".\n")  
    } senao{
      escreva("Os dois números são iguais. ")
    }
  }
  }
}
