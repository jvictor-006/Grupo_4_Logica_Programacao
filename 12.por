programa{

	// Gabriel Rocha Gonçalves
	
	funcao inicio()
	{
		
		inteiro numero

		// Entrada de dados
		escreva("Digite um número inteiro positivo para cálculo fatorial : ") 
		leia(numero)

		enquanto(numero < 0)
		{
			limpa()
			escreva("Entrada inválida!\n")
			escreva("Digite um número maior ou igual a 0 : ")
			leia(numero)
		}
		
		escreva("O valor de " + numero + "! é : " + calculo_fatorial(numero)) // Saída de dados
	}

	funcao inteiro calculo_fatorial(inteiro numero) // Calcula o fatorial do número
	{ 
		se(numero == 0)
			retorne 1

		retorne numero * calculo_fatorial(numero-1)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 602; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */