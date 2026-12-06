programa
{
	//Priscilla Xavier
	
	funcao inicio()
	{

		inteiro numero
		inteiro divisor
		
		escreva("Digite um número inteiro positivo: ")
		leia(numero)

		enquanto(numero <= 0)
		{
			limpa()
			escreva("Número invalido! \n\nDigite um número positivo: ")
			leia(numero)
		}	

		escreva("\nOs divisores de ", numero, " são:\n")
			
		para (divisor = 1; divisor <= numero; divisor++)
		{
			se(numero % divisor == 0)
			{
				escreva(divisor, " ")		
			}
		}		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 325; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */