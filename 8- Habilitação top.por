programa
{
	
	funcao inicio()
	{
		inteiro anoNascimento
		inteiro idade

		escreva ("informe o ano de nascimento: \n")
		leia (anoNascimento)

		idade = 2026-anoNascimento

		se (idade >=18){
			escreva ("Você já pode realizar o processo para tirar sua habilitação")
			escreva ("Dirija-se à auto-escola mais próxima")
		}
		

		senao{
			escreva ("Você ainda não pode realizar o processo para tirar sua habilitação\n")
			escreva ("Aguarde a maioridade")
		}
			
		escreva ("\n Quaisquer dúvidas ligue.")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 465; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */