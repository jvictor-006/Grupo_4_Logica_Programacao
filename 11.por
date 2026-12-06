
programa
{
    //João Victor Duarte Rodrigues

    inclua biblioteca Util --> u

    funcao logico ehPar(inteiro numero)
    {
        se (numero % 2 == 0)
        {
            retorne verdadeiro
        }
        senao
        {
            retorne falso
        }
    }

    funcao inicio()
    {
        const inteiro QTD = 10
        inteiro vetor[QTD], qtd_pares = 0, qtd_impares = 0
        real soma = 0.0, media

        
        para (inteiro i = 0; i < QTD; i++)
        {
            vetor[i] = u.sorteia(1, 100)
        }

      
        escreva("A média dos valores pares é: ")
        para (inteiro i = 0; i < QTD; i++)
        {
            se (ehPar(vetor[i]) == verdadeiro)
            {
                qtd_pares ++
                soma += vetor[i]
            }
        }
        	  
        media = soma / qtd_pares
        escreva(media)

        	  
        soma = 0.0
        
        escreva("\nA média dos valores ímpares é: ")
        para (inteiro i = 0; i < QTD; i++)
        {
            se(ehPar(vetor[i]) != verdadeiro)
            {
            	qtd_impares++
            	soma += vetor[i]
            }
        }
		
	   media = soma / qtd_impares
	   escreva(media)
       
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 524; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vetor, 23, 16, 5}-{qtd_pares, 23, 28, 9};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */