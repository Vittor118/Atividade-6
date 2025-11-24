programa {
  funcao inicio() {
  inteiro num1, num2, num3

  escreva("Digite um número para ser comparado se ele é maior ou não que outros dois números. ")
  leia(num1)
  escreva("Digite o segundo número da comparação. ")
  leia(num2)
  escreva("Digite o terceiro número da compração. ")
  leia(num3)

  se (num1 > num2 > num3){
    escreva("O número ", num1," é maior que o número ",num2,"que é maior que o número ",num3, ".\n")
  } senao{
    se (num3 > num2 > num1){
    escreva("O número ", num3," é maior que o número ",num2,"que é maior que o número ",num1, ".\n")
    } senao{
      se (num2 > num3 > num1){
      escreva("O número ", num2," é maior que o número ",num3,"que é maior que o número ",num1, ".\n")
      }senao{
        se(num2 > num1 > num3){
          escreva("O número ", num2," é maior que o número ",num1,"que é maior que o número ",num3, ".\n")
        }senao{
          se(num3 > num1 > num2){
            escreva("O número ", num3," é maior que o número ",num1,"que é maior que o número ",num2, ".\n")
          }senao{
            se(num1 > num3 > num2){
              escreva("O número ", num1," é maior que o número ",num3,"que é maior que o número ",num2, ".\n")
            }senao{
              escreva("Os três números são iguais. ")
            }
          }
        }
      }
    }
  }
  }
}
