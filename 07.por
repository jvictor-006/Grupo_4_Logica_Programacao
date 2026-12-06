programa
//Jefferson Luiz De Oliveira Madeira
{
	inclua biblioteca Texto --> t
	
	funcao cadeia retornaInvertido(cadeia palavra)
	{
		inteiro tamanho_texto = t.numero_caracteres(palavra)
		inteiro ultimo_caractere = tamanho_texto - 1
		caracter ultima_letra = Texto.obter_caracter(palavra, ultimo_caractere)
	
		se (tamanho_texto == 0 ou tamanho_texto == 1)
			retorne palavra
		senao{
			retorne ultima_letra + retornaInvertido(Texto.extrair_subtexto(palavra, 0, tamanho_texto - 1))
		}
	}

	funcao inicio()
	{
		cadeia palindromo,inverte_palindromo

		escreva("-=-Verifica palindromo-=-\n\n")
		
		escreva("Digite uma palavra: ")
		leia(palindromo)
		
		palindromo = t.substituir(t.caixa_baixa(palindromo)," ","")
		
		inverte_palindromo=retornaInvertido(palindromo)
		
		escreva("\nPalavra digitada:  ",palindromo,"\n")
		escreva("Palavra invertida: ",inverte_palindromo,"\n")
		
		se(palindromo == inverte_palindromo)
			escreva("\nÉ um palindromo!")
		senao
			escreva("\nNão é um palindromo!")
	}	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1003; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */