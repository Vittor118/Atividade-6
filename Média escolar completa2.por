programa {
  funcao vazio mediacompletas( real media){
   se ( media >= 7.0){
    escreva("O aluno foi aprovado. ")
  }senao{
    se (7.0 > media >= 5.0){
      escreva("O aluno está de recuperação. ")
    }senao{
      se(media < 5.0){
        escreva("O aluno foi reprovado. ")
      }
    }
  } 
  }
  funcao inicio() {
  real nota1, nota2, media
  
  escreva("Digite a primeira nota. ")
  leia(nota1)
  escreva("Digite a segunda nota. ")
  leia(nota2)

  media = (nota1 + nota2)/2

  mediacompletas(media)
  
  }
}
