programa {
  inclua biblioteca Matematica
  funcao inicio() {
    real raio, area

    escreva("Digite o raio do círculo. \n")
    leia(raio)

    area = Matematica.potencia (raio,2) * Matematica.PI
    escreva("A área do ciculo é: ",area)
  }
}
