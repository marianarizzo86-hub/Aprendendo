programa {
  funcao inicio() {
    inteiro num
    escreva("Digite um numero para saber seu fatorial:")
    leia(num)
    escreva("O fatorial desse número é:" , fatorial(num))
  }
  funcao inteiro fatorial(inteiro n){
  se(n==0){
    retorne 1
  } senao {
    retorne n * fatorial(n-1)
  }
  }
}
