programa {
  funcao inicio() {
  real n, notas, nota, media, i

  notas = 0

  escreva("Digite quantos alunos são. \n")
  leia(n)

  para(i=1 ; i<= n ; i++){
    escreva("Digite a nota de um aluno. \n")
    leia(nota)

    notas = notas + nota
  }

  media = notas/n

  escreva("A média da turma foi de ", media)

  }
}
