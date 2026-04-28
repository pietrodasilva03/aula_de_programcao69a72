programa {
  funcao inicio() {
    inteiro nota , soma = 0 ,  contagem = 0 
    real media 

    faca{
    escreva("Digite a nota :") 
    leia(nota)
   
   se(nota >= 0){
    soma = soma + nota
    contagem = contagem + 1 
   }
  }enquanto(nota > 0)

   media = soma / contagem
   escreva("Média : ", media)

















  }
}
