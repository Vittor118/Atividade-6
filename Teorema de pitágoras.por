programa {
  inclua biblioteca Matematica
  funcao inicio() {
    inteiro x,y, hipotenusa

    escreva("Digite o primeiro cateto. \n")
    leia(x)
    escreva("Digite o segundo cateto. \n")
    leia(y)

    hipotenusa = Matematica.potencia(x,2) + Matematica.potencia(y,2)

    escreva("O valor da Hipotenusa descoberta usando o teorema de pitágoras ",hipotenusa," \n")
  }
}
