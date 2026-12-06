programa
{
	//João Victor Duarte Rodrigues
	
	inclua biblioteca Util --> u

	funcao logico valida_acesso(cadeia usuario_inserido, inteiro senha_inserida)
	{
		
		cadeia usuario_correto = "admin"
		inteiro senha_correta = 5039

		se (usuario_inserido == usuario_correto e senha_inserida == senha_correta)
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
		cadeia usuario
		inteiro senha
		inteiro tentativas = 0
		logico acesso_liberado = falso
		
		enquanto(tentativas < 3 e nao acesso_liberado )
		{
			escreva("Digite seu usuário: ")
			leia(usuario)
			escreva("\nDigite sua senha: ")
			leia(senha)

			se(valida_acesso(usuario, senha))
			{
				acesso_liberado = verdadeiro
			}
			senao 
			{
				tentativas++
				
				escreva("\nUsuário ou senha incorretos!")
				escreva("\nTentativas realizadas: " + tentativas + " de 3.")
				u.aguarde(1000)
				limpa()	
			}
		}
			
		se(acesso_liberado)
		{
			escreva("\n\nAcesso liberado!")
		}
		senao
		{
			escreva("Acesso bloqueado!")
		}
			
	}		
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1030; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */