programa {
	
  funcao inicio() {
    
    const real DESCONTO = 0.1
    
    real preco, preco_final
    
    escreva("Digite o preço do produto: R$ ")
    
    leia(preco)

    preco_final = preco - (preco * DESCONTO)
    
    escreva("O valor com desconto é: R$ ", preco_final)
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 223; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */