programa
{
	
	funcao inicio()
	{ /* Faça um programa que represente a tela de um sistema de vendas de ingresso,
		onde será exibidas as poltronas de um teatro com 5 fileiras e 6  poltronas cada*/
	}
		
		inteiro matriz [5][6]

		escreva ("Mapa do teatro \n \n")
		escreva ("\t \t \t \t PALCO \n")
		escreva ("______________________________________________________________________________\n")


			para (inteiro fileiras=0; fileiras<5; fileiras++){
				escreva ("\n")
	
				para (inteiro poltronas=0; poltronas <6; poltronas ++){
					escreva (" Poltrona(", fileiras, poltronas, ")") 								
				}
			}
		escreva ("\n \n \t \t \t    Fundo do teatro\n ")

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 584; 
 * @DOBRAMENTO-CODIGO = [3];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */