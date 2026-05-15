programa
{
	
	funcao inicio()
	{
		inteiro matriz [3][4] 

		para(inteiro linha=0; linha<3; linha ++) {//Laço para percerrer as linhas

			para(inteiro coluna=0; coluna<4; coluna++){ //Laço para percorrer as colunas. fica repetindo até chegar no 3 e volta para a linha
				escreva ("\n Informe o valor da matriz ["+linha+"]["+coluna+"] \n")
				leia (matriz [linha][coluna])

			}	
		
		}

		escreva ("Valor para conferência: ", matriz[2][1])

		
	}

}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 451; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */