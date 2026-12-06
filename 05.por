programa
//Jefferson Luiz De Oliveira Madeira
{
	inclua biblioteca Util --> u
	
	funcao inicio()
	{
		inteiro vetor[10],i,j,auxMenor = 0

		escreva("-=-Inverte Vetor-=-\n\n")
		para(i = 0;i < 10;i++)
		{
			vetor[i] = u.sorteia(-10,10)
		}
		escreva("Vetor antes da ordenação: \n")
		para(i=0;i<10;i++)
		{
			escreva(vetor[i]," ")
		} 
		para(i=0;i<10;i++)
		{
			para(j=0;j<10;j++)
			{
				se(vetor[i]<vetor[j])
				{
					auxMenor = vetor[i]
					vetor[i] = vetor[j]
					vetor[j] = auxMenor					
				}
			}
		}
		escreva("\n")
		escreva("Vetor depois da ordenação: \n")
		para(i=0;i<10;i++)
		{
			escreva(vetor[i]," ")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 192; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 8, 10, 5}-{i, 8, 20, 1}-{j, 8, 22, 1}-{auxMenor, 8, 24, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */