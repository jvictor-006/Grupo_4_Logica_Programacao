programa
{
	//Feito por Daniel Roque - Grupo 4
	funcao inicio()
	{
		
		inteiro vetor_um[5], vetor_dois[5], vetor_soma[5]

		para(inteiro i = 0; i < 5; i++){
			escreva("Digite o ", i + 1, "° numero do primeiro vetor: ")
			leia(vetor_um[i])
		}

		para(inteiro i = 0; i < 5; i++){
			escreva("Digite o ", i + 1, "° numero do segundo vetor: ")
			leia(vetor_dois[i])
		}
		para(inteiro i = 0; i < 5; i++){
			vetor_soma[i] = vetor_um[i] + vetor_dois[i]
		}

		limpa()
		
		escreva("1° Vetor: |" + vetor_um[0] + "|" + vetor_um[1] + "|" + vetor_um[2] + "|"
		+ vetor_um[3] + "|" + vetor_um[4] + "|\n")
			
		escreva("2° Vetor: |" + vetor_dois[0] + "|" + vetor_dois[1] + "|" + vetor_dois[2] + "|"
		+ vetor_dois[3] + "|" + vetor_dois[4] + "|\n")
			
		escreva("Soma dos dois vetores vetores: |" + vetor_soma[0] + "|" + vetor_soma[1] + "|" + vetor_soma[2] + "|"
		+ vetor_soma[3] + "|" + vetor_soma[4] + "|")		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 470; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */