programa
{
	funcao inicio()
	{
		inteiro i, aprovados
		real media
		
		aprovados = 0
		
		para (i = 1; i <= 5; i++) 
		{
			escreva("Digite a média do ", i, "º aluno: ")
			leia(media)
			
			se (media >= 6.0) 
			{
				aprovados++ 
			}
		}

		escreva("\nTotal de alunos aprovados: ", aprovados, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 243; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */