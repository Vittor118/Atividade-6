programa {
  funcao inicio() {
  inteiro idade
  cadeia resp

  escreva("Digite a idade do paciente. ")
  leia(idade)
  escreva("Digite se o paciente tem uma comorbidade(Sim ou não). ")
  leia(resp)

  se (idade >= 65 ou resp == "sim" ou resp == "SIm"){
    escreva("Atendimento Prioritário")
  }  senao{
    escreva("Atendimento normal. ")
  }
  
  }
}
