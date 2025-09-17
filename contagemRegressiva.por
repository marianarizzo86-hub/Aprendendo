programa {
  funcao contagemRegressiva(inteiro n){
    se (n<0){
      escreva("FIM")
    }
    senao
    {
      escreva(n, "\n")
      contagemRegressiva(n-1)

    }
  }
  funcao inicio() {
    inteiro n
    escreva("Digite um número para iniciar a contagem regressiva: ")
    leia(n)
    contagemRegressiva(n-1)
  }
}