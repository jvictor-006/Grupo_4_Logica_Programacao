programa
//Jefferson Luiz De Oliveira Madeira
{
	inclua biblioteca Util --> u
	funcao inicio()
	{
		inteiro numero = 0,contagem = 0

		escreva("-=-CONTA POSITIVO-=-\n\n")
		
			para(inteiro i = 0;i < 10;i++)
			{
				escreva("Digite um número: ")
				leia(numero)
				se(numero > 0)		
					contagem ++			
				senao se(numero == 0)
					escreva("Zero é considerado neutro.\n")
				senao
					pare
			}
						
		se(contagem == 1)
			escreva("Foi contabilizado: ", contagem," número positivo.")
		senao
			escreva("Foram contabilizados: ", contagem," números positivo.")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 130; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */