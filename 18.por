programa
{
	// Gabriel Rocha Gonçalves
	
	inclua biblioteca Util --> u
	
	funcao inicio()
	{
		inteiro matriz[4][4], soma_diagonal = 0
		inteiro num_linhas = u.numero_linhas(matriz)
		inteiro num_colunas = u.numero_colunas(matriz)

		// Preenche a matriz

		para(inteiro i = 0; i < num_linhas; i++)
		{
			para(inteiro j = 0; j < num_colunas; j++)
			{
				matriz[i][j] = u.sorteia(-5, 5)
			}
		}

		// Cálculo da soma da diagonal inversa

		para(inteiro i = 0; i < num_linhas; i++)
		{
			inteiro j = num_colunas -1 - i
			soma_diagonal = soma_diagonal + matriz[i][j]
		}

		// Saída de dados

		escreva("A soma da diagonal inversa da matriz : \n\n")
		imprimir_matriz(num_linhas, num_colunas, matriz)
		escreva("\nÉ igual a : " + soma_diagonal)

	}

	funcao imprimir_matriz (inteiro numero_linhas, inteiro numero_colunas, inteiro matriz[][])
	{
		para(inteiro i = 0; i < numero_linhas; i++)
		{
			para(inteiro j = 0; j < numero_colunas; j++)
			{
				escreva("\t" + matriz[i][j] + " ")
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
 * @POSICAO-CURSOR = 351; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 9, 10, 6}-{soma_diagonal, 9, 24, 13}-{i, 15, 15, 1}-{j, 17, 16, 1}-{i, 25, 15, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */