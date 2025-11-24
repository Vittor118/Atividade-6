//13. Contagem de Pares (Contador): Use o para para ir de 1 até 20. Use um se
//para verificar se o número é par. Se for, incremente um contador. No final,
//mostre quantos números pares foram encontrados.

programa {
  funcao inicio() {
  inteiro num1, i,num2,x

  x = 0

  escreva("Digite um número. \n")
  leia(num1)

  para (i=1 ; i<=20; i++){
    num2 = num1 + i
    escreva(num2,"\n")
  }
  se (num2 % 2 == 0){
   para (i=1 ; i<=20; i++){
   num2 = num1 + i
   se (num2 % 2 == 0){
    x = x + 1
   }
   }
   escreva("A quantidade de números pares encontrados foram de:",x)
  }  
  }
}
