programa
{
	
	funcao inicio()
	{
		escreva (retornaNomeCompleto() ,"\n")
		escreva (someNumeros())
		mensagemFim()
	}

	funcao cadeia retornaNomeCompleto(){

		cadeia nome
		cadeia sobrenome

		nome = "Mi"
		sobrenome = "Pellegrini"

		retorne (nome + " "+ sobrenome)
	}

	
	funcao inteiro someNumeros(){
		mensagemFim()
		retorne (5+10)
		
	}

	funcao mensagemFim(){
		escreva ("\n Fim do programa...")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 114; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */