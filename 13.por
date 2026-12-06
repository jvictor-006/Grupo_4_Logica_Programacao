programa
{
	
	funcao inicio()
	{
			inteiro matriz[4][4]
			inteiro maior = 0 
			inteiro menor = 0

			para(inteiro i = 0; i < 4; i++)
		{
			para(inteiro j = 0; j < 4; j++)
		{
			escreva("Insira um numero: ")
			leia(matriz[i][j])	

			se (i == 0 e j==0)
			{
			maior = matriz[i][j]
			menor = matriz[i][j]
			}
		senao
		{
			se (matriz[i][j] > maior)
			{
			maior = matriz[i][j]	
			}

			se(matriz[i][j] < menor)
			{
			menor = matriz[i][j]	
			}
		}
	}
}	
			escreva("\nMaior valor: ", maior)
			escreva("\nMenor valor: ", menor)
}
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 467; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 6, 11, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */