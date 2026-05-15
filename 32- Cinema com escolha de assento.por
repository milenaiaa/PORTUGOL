programa
{

		//Declaração das constantes par número de fileiras e cadeiras
		const inteiro fileiras = 6
		const inteiro cadeiras = 6

		// Matriz para representar o layout das poltronas
		inteiro poltronas [fileiras][cadeiras]
	
	funcao inicio()
	{

		//Captura a quantidade de ingressos que o cliente deseja comprar
		inteiro quantidadeIngressos
			
		escreva("Olá novato! \nQuantos ingressos você deseja comprar? \n")
		leia (quantidadeIngressos)

		// Limpa a tela e exibe o mapa do teatro
		limpa()
		exibirMapaTeatro()

		// Inicia a rotina de entrada de dados
		para (inteiro contador = 0; contador < quantidadeIngressos; contador ++){
			reservaIngresso (contador)
		}

		//Limpa a tela e exibe o mapa do teatro
		limpa ()
		exibirMapaTeatro()
	}


	funcao exibirMapaTeatro(){

		escreva ("Mapa do teatro \n \n")
		escreva ("\t \t \t \t PALCO \n")
		escreva ("______________________________________________________________________________\n")

		// Mostra o layout das poltronas com base na matriz poltronas
		para (inteiro linha = 0; linha < fileiras; linha++){
			para (inteiro coluna = 0; coluna < cadeiras; coluna ++){
				se (poltronas[linha][coluna] ==1){
					escreva ("COMPRADO   ")
				}senao{
					escreva ("P(", linha, coluna, "): ",poltronas[linha][coluna], " | ")
				}
			}
		escreva ("\n")
		}
		escreva ("\n\n\n")
	}

		
	funcao reservaIngresso(inteiro contador){
			inteiro cadeira
			escreva ("\n",contador+1, "º do ingresso")
			escreva ("Informe o número da poltrona conforme disponibilidade no mapa: ")
			leia (cadeira)

			// Verifica se a poltrona informada é válida, caso não, repete a entrada de dados
			enquanto (validaPoltrona(cadeira)== falso){
				escreva ("\n Poltrona inválida, informe uma poltrona conforme disponibilidade no mapa: ")
				leia (cadeira)
			}
	
			// Trata a linha e a coluna de acordo com a poltrona informada
			inteiro linha= retornaFileira (cadeira)
			inteiro coluna = retornaCadeira (cadeira)
	
			// Atribui o valor um na posição da matriz de acordo com a poltrona
			poltronas [linha][coluna] = 1
			
		}

		
		// Função que retorna a fileira real da poltrona para ser utilizado na matriz
	funcao inteiro retornaFileira (inteiro poltrona){
		retorne (poltrona) / 10
	}


		//Função que retorna o numero real da cadeira para ser utilizado na matriz
	funcao inteiro retornaCadeira (inteiro poltrona){
		inteiro linha= retornaFileira(poltrona)
		retorne (poltrona- (linha*10))
	}

		// Função para validar se a poltrona informada é válida
	funcao logico validaPoltrona (inteiro poltrona){

		inteiro linha = retornaFileira(poltrona)
		inteiro coluna = retornaCadeira (poltrona)

		se( (linha>=0 e linha < fileiras) e (coluna>= 0 e coluna < cadeiras) ){
			retorne verdadeiro
		}senao{
			retorne falso
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1196; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */