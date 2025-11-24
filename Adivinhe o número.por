programa {
  funcao inicio() {
  inteiro num1, palpite

  num1 = 77

  escreva("Tente adivinhar um número. \n")
  leia(palpite)

  enquanto( palpite % num1 > 0){
    se (palpite > num1){
      escreva("Mais baixo. \n")
      escreva("Tente novamente adivinhar um número. \n")
      leia(palpite)
    }senao{
      se(palpite < num1){
        escreva("Mais alto. \n")
        escreva("Tente novamente adivinhar um número. \n")
        leia(palpite)
      }
    }
  }
  se(palpite % num1 == 0){
    escreva("Você acertou o número. ")
  }
  }
}
