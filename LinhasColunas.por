programa {
  const inteiro COLUNAS = 10, LINHAS = 10
  funcao inicio() {
    inteiro numeros[LINHAS][COLUNAS]
    inteiro soma[LINHAS]
    para (inteiro i=0; i<LINHAS; i++){
    soma[i] = 0
  }
  para(inteiro i=0; i<LINHAS;i++){
    para(inteiro j=0; j<COLUNAS;j++){
      escreva("Digite o", j+1, "°número da", i+1, "ªlinha")
      leia(numeros[i][j])
      soma[i] = soma[i] + numeros[i][j]
    }
  }
  para(inteiro i=0; i<LINHAS; i++){
    para(inteiro j=0; j<COLUNAS;j++){
      escreva(numeros[i][j], " | ")
    }
    escreva("Soma: ", soma[i], "\n")
  }
  }
}

