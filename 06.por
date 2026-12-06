programa
{
	//Feito por Daniel Roque - Grupo 4
	funcao inicio()
	{

		inteiro matriz[3][3]
	
		para(inteiro i = 0; i < 3; i++){
			para(inteiro j = 0; j < 3; j++){
				leia(matriz[i][j])
			}
		}
		
		limpa()

		para (inteiro i = 0; i < 3; i++) {
    			para (inteiro j = 0; j < 3; j++) {
               	escreva("|" + matriz[i][j] + "|")
          	}
               escreva("\n")
          }
		
		se(ehIdentidade(matriz)){
			escreva("A matriz é identidade!")		
		}
		senao{
			escreva("A matriz não é identidade!")
		}
	}


	funcao logico ehIdentidade(inteiro matriz[][]){
		
		para(inteiro linha = 0; linha < 3; linha++){
			para(inteiro coluna = 0; coluna < 3; coluna++){
				se(linha == coluna e matriz[linha][coluna] != 1){
					retorne falso
		        		}
		        	se(linha != coluna e matriz[linha][coluna] != 0){
		        		retorne falso
		        		}
			}	
		}		
		retorne verdadeiro
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 826; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */