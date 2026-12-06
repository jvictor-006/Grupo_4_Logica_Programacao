programa
{
	//João Victor Duarte Rodrigues
	
	inclua biblioteca Util --> u
	
    funcao inteiro contar_negativos(inteiro vetor[])
    {
        inteiro cont = 0
        
        para (inteiro i = 0; i < 10; i++)
        {
            se (vetor[i] < 0)
            {
                cont++
            }
        }
        
        retorne cont
    }

    funcao inicio()
    {
        inteiro numeros[10] 

        para(inteiro i = 0; i < 10; i++)
        {
        		numeros[i] = u.sorteia(-100, 100)
        		escreva(numeros[i])
        		escreva(" ")
        }
        
        escreva("\n\nQuantidade de negativos: ", contar_negativos(numeros))
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 46; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 24, 16, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */