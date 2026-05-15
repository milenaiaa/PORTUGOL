programa
{
	
	funcao inicio()
	{
		
		cadeia nomeJogador [3]
		real salarioJogador [3]

		real mediaSalario, somaSalarios

		somaSalarios = 0.00

		para (inteiro contador = 0; contador <=2; contador ++){

			escreva ("Informe o nome do jogador: \n")
			leia (nomeJogador [contador])

			escreva ("Informe o salário do jogador: \n")
			leia (salarioJogador [contador])

			somaSalarios = somaSalarios + salarioJogador [contador]
		}


			mediaSalario = somaSalarios/3


		para (inteiro contador = 0; contador<=2; contador ++){
			se (salarioJogador [contador]> mediaSalario )
			escreva ("\n O jogador: ", nomeJogador[contador],", recebe mais, com salário de ", salarioJogador[contador])
		}
				
	}

}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 690; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */