// ALuno: Christian Cunha

programa
{


	
	funcao inicio()
	{
		inteiro N
		
		
		escreva("Para imprimir um triângulo na tela insira um valor inteiro: ")
		leia(N)
		
		enquanto (N < 1) 
		{
			limpa()
			escreva("Para imprimir um triângulo na tela insira um valor válido: ")
			leia(N)
			escreva("\n\n")
		}

		
		para (inteiro linha = 1; linha <= N; linha++)
		{
			para (inteiro coluna = 1; coluna <= linha; coluna++)
			{
				escreva(coluna, " ")
			}
			escreva("\n")
		}
	}
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 0; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */