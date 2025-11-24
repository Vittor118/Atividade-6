programa {
  funcao vazio imc(real peso, real altura, real imc){
    imc = peso/(altura*altura)

  se (imc < 18.5){
    escreva("Abaixo do peso ideal. \n")
  }senao{
    se (18.5 < imc < 24.9){
      escreva("Peso normal.\n")
    }senao{
      se(25.0 < imc < 29.9){
        escreva("Excesso de peso. \n")
      }senao{
        se ( 30.0 < imc < 34.9){
          escreva("Obesidade classe 1. \n")
        }senao{
          se(35.0 < imc < 39.9){
            escreva("Obesidade classe 2. \n")
          }senao{
            se ( imc > 40.0){
              escreva("Obesidade classe 3. \n")
            }
          }
        }
      }
    }
  }
  }
  funcao inicio() {
  real peso, altura, imc

  escreva("Digite o seu peso. \n")
  leia(peso)
  escreva("Digite a sua altura. \n")
  leia(altura)

  imc(peso, altura, imc)

  }
}
