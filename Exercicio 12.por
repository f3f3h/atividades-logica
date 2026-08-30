programa
{
	funcao inicio()
	{
		real valor_compra, valor_final
		
		escreva("Digite o valor da compra: R$ ")
		leia(valor_compra)
		
		se (valor_compra > 200.0) 
		{
			valor_final = valor_compra - (valor_compra * 0.15)
		} 
		senao 
		{
			valor_final = valor_compra - (valor_compra * 0.05)
		}
		
		escreva("O valor final com desconto é: R$ ", valor_final, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 370; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */