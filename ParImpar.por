programa {
  funcao logico ehPar(inteiro numero){
    retorne (numero % 2==0)
  }

  funcao inicio() {
 inteiro numero
 logico resultado

 escreva("Digite um número para identificar se é par: ")
 leia (numero)
 resultado = ehPar(numero)
 escreva("\n O número ", numero, "é par?", resultado, "\n")
  }
}

