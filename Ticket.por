programa {
  funcao vazio ticket(cadeia nome, cadeia usuario, inteiro assento){
    escreva("====================== \n")
    escreva("Nome: ", nome,"\n")
    escreva("Usuário: ", usuario,"\n")
    escreva("Assento: ", assento, "\n")
    escreva("====================== \n")
  }
  funcao inicio() {
  cadeia nome, usuario
  inteiro assento

  escreva("Qual é o seu nome? \n")
  leia(nome)
  escreva("Qual é o seu usuário? \n")
  leia(usuario)
  escreva("Qual é o seu assento? \n")
  leia(assento)

  ticket(nome, usuario, assento)  

  }
}
