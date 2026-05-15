programa
{
	
	funcao inicio()
	{

		real camisaJogadores [11]
		real salarioJogadores [11]
		real mediaSalarios, somaSalarios

		somaSalarios = 0.00

		para (inteiro contador = 0; contador <=10; contador ++){
			escreva ("Informe o número da camisa do jogador \n")
			leia (camisaJogadores [contador])

			escreva ("Informe o salário dos jogadores\n")
			leia (salarioJogadores [contador])

			somaSalarios= somaSalarios + salarioJogadores[contador]}

		
		
		mediaSalarios= somaSalarios/3


		para (inteiro contador = 0; contador <=10;contador ++){
			se (salarioJogadores[contador] > mediaSalarios){
				escreva ("\n Camisa do jogador com salário acima da média ", camisaJogadores[contador], ". \n A média dos salários é de: ", mediaSalarios, ", enquanto o salário do jogador é de: ", salarioJogadores [contador])
			}
		
		
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 540; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */