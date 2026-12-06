programa
{
	// Priscilla Xavier
	funcao inicio()
	{

		inteiro N
		inteiro primeiro
		inteiro segundo
		inteiro proximo
		inteiro i

		primeiro = 0
		segundo = 1
			
		escreva("Digite a quantidade de termos de Fibonacci: ")
		leia(N)

		enquanto(N < 1)
		{
			escreva("Entrada inválida! \n\nDigite uma quantidade de termos válida: ")
			leia(N)
		}
			para (i = 1; i<= N; i++)
			{
				escreva(primeiro, " ")
				proximo = primeiro + segundo
				primeiro = segundo
				segundo = proximo
			}		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 329; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */