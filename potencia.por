programa {
  inclua biblioteca Matematica
  funcao inicio() {
    inteiro num1, potencia, result

    escreva("Digite o número base. \n")
    leia(num1)
    escreva("Digite uma potencia. \n")
    leia(potencia)

    result = Matematica.potencia(num1, potencia)

    escreva("O número achado por esta conta é: ", result)
  }
}
