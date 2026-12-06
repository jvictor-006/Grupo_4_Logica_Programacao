// ALuno: Christian Cunha

programa
{
	inclua biblioteca Texto

	funcao cadeia inverter_texto(cadeia texto)
	{
		inteiro tamanho = Texto.numero_caracteres(texto)

		se (tamanho <= 1)
		{
			retorne texto
		}

		caracter ultima_letra = Texto.obter_caracter(texto, tamanho - 1)
		cadeia restante = Texto.extrair_subtexto(texto, 0, tamanho - 1)

		retorne ultima_letra + inverter_texto(restante)
	}

	funcao inicio()
	{
		cadeia texto
		cadeia texto_invertido

		escreva("Insira um texto: ")
		leia(texto)

		texto_invertido = inverter_texto(texto)

		escreva("\nO texto original é: ", texto, "\n")
		escreva("\nO texto invertido é: ", texto_invertido, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 62; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */