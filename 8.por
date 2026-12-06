programa
{
	// Priscilla Xavier
	
	funcao logico ehPrimo(inteiro numero)
	{
		se (numero < 2)
		{
			retorne falso
		}
		senao
		{
			para(inteiro divisor = 2; divisor < numero; divisor++)
			{
				se(numero % divisor == 0)
				{
					retorne falso					
				}
			}
			retorne verdadeiro
		}		
	}
	
	funcao inicio()
	{

		inteiro numero
		logico  primo = verdadeiro
	
		escreva("Digite um número : ")
		leia(numero)

		primo = ehPrimo(numero)
		se(primo)
		{
			escreva("O número é primo. ")
		}
		senao
		{
			escreva("O número não é primo. ")			
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 248; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */