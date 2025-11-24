programa {
  funcao vazio somavalor(inteiro a, inteiro b, inteiro soma){
    soma = a + b
    escreva("A soma vale ", soma)
  }
  funcao inicio() {
    inteiro a,b,soma

    escreva("Digite um número para ser somado. \n")
    leia(a)
    escreva("Digite um segundo número para somar. \n")
    leia(b)
    
    somavalor(a, b, soma)

  }
}
