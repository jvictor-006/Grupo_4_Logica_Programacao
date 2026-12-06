
programa
{
	//Feita por Daniel Roque - Grupo 4
    inclua biblioteca Texto 

    funcao inicio()
    {
    	
        cadeia frase
        caracter letra
        inteiro contador_vogais = 0

        escreva("Digite uma frase: ")
        leia(frase)

        para(inteiro i = 0; i < Texto.numero_caracteres(frase); i++)
        {
            Texto.caixa_baixa(frase)
            letra = Texto.obter_caracter(frase, i)

            se(letra == 'a' ou letra == 'á' ou letra == 'ã' ou letra == 'à' ou
            letra == 'â' ou letra == 'e' ou letra == 'é' ou letra == 'ê' ou
            letra == 'i' ou letra == 'í' ou letra == 'o' ou letra == 'ô' ou 
            letra == 'õ' ou letra == 'ó' ou letra == 'u' ou letra =='ú')
            {
                contador_vogais++
            }
            
        }

        escreva("A Quantidade de vogais na frase é: ", contador_vogais)
    }
}


/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 797; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */