programa
{
	funcao inteiro potencia(inteiro base, inteiro expoente)
	{
		inteiro resultado = 1

		para (inteiro i = 0; i < expoente ; i++)
		{
			resultado = resultado * base	
		}

		retorne resultado
	}
	
	funcao inicio()
	{
		inteiro base, expoente

		escreva("Digite seu numero base: ")
		leia(base)

		escreva("Digite o expoente: ")
		leia(expoente)

		escreva("Resultado: ", potencia(base, expoente))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 294; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */