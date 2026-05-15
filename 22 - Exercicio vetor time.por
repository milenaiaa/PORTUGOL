programa
{
	
	funcao inicio()
	{
		// escreva um programa para armazenar o nome dos jogadores do time e quantidade de gols que cada um fez
		//Ao término deve imprimir o nome do jogador com a quantidade de gols que ele fez


		cadeia nomeJogador [5]
		inteiro gols [5]

		cadeia nomeArtilheiro = ""
		inteiro golsArtilheiro = 0

		
		para (inteiro contador = 0; contador <5; contador ++){

			

			escreva ("Informe o nome do jogador ", contador+1 , ": \n")
			leia (nomeJogador [0])

			escreva ("Informe a quantidade de gols do jogador ", contador+1 , ": \n")
			leia (gols [contador])

			se (gols [contador] > golsArtilheiro){
				nomeArtilheiro = nomeJogador [contador]
				golsArtilheiro = gols [contador]
				}

		}

		escreva ("O jogador artilheiro é: ", nomeArtilheiro , ", com ", golsArtilheiro , " gols.")

		

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 373; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */