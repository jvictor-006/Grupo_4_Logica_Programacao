programa

{
	inclua biblioteca Matematica --> mat
	funcao inicio()
	
	{	
		real altura = 0
		real somaHomens = 0
		real somaMulheres = 0
		inteiro homens = 0
		inteiro mulheres = 0
		caracter sexo

			para (inteiro i = 0; i < 5; i++)
		{
				escreva("Insira a sua altura: ")
				leia(altura)
		
			se(altura <= 0)
		{
				pare
		}

			escreva("Digite o sexo (M/F): ")
			leia(sexo)

		se (sexo == 'M' ou sexo == 'm')
		{
			somaHomens = somaHomens + altura
			homens++
		}
		senao
		{
			somaMulheres = somaMulheres + altura
			mulheres++
		}
	}

		se (homens > 0)
		{
			escreva("\nMedia de altura dos homens: ", mat.arredondar(somaHomens / homens, 2))
		}

		se (mulheres > 0)
		{
			escreva("\nMedia de altura das mulheres: ", mat.arredondar(somaMulheres / mulheres, 2))
		}
	}	
}
		

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 524; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */