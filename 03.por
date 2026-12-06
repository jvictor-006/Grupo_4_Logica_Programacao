programa
{
// Gabriel Rocha Gonçalves

	inclua biblioteca Util --> u
	
	funcao inicio()
	{

		inteiro numeros[10], numeros_pares[10], numeros_impares[10]
		inteiro qtde_numeros = u.numero_elementos(numeros)
		inteiro qtde_pares = 0, qtde_impares = 0

		escreva("---=== Separador de números pares e ímpares ===---\n\n")

		// Entrada e separação dos números
		para(inteiro i = 0; i < qtde_numeros; i++)
		{
			escreva("Digite o " + (i+1) + " número inteiro : ")
			leia(numeros[i])

			se(numeros[i] % 2 == 0)
			{
				numeros_pares[qtde_pares] = numeros[i]
				qtde_pares++
			}
			senao
			{				
				numeros_impares[qtde_impares] = numeros[i]
				qtde_impares++
			}
		}

		limpa()
		apresentar_numeros(numeros_pares, qtde_pares, "pares")
		escreva("\n")
		apresentar_numeros(numeros_impares, qtde_impares, "ímpares")
	}

	funcao apresentar_numeros (inteiro numeros_vetor[], inteiro qtde, cadeia par_ou_impar)
	{
		se(qtde > 0)
		{
			escreva("Os números " + par_ou_impar + " são : ")

			para(inteiro i = 0; i < qtde; i++)
			{			
				escreva(numeros_vetor[i] + " | ")
			}
		}
		senao
		{
			escreva("Não há números " + par_ou_impar)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 38; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */