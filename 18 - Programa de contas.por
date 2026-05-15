programa
{
	
	funcao inicio()
	{
		

		// escreva um programa que simule compras. 
		// a compra não pode ultrapassar 100 reais e a quantidade é livre
		//ao final o sistema deve informar quantos itens forem comprados

		// deverá informar o código do produto, nome, quantidade e valor

		cadeia nomeProduto
		inteiro quantidade
		real valorItem

		inteiro itensComprados
		real valorTotal

			itensComprados = 0
			valorTotal = 0

		faca{

			escreva ("Informe o nome do produto \n")
			leia (nomeProduto)

			escreva ("Informe o valor do produto \n")
			leia (valorItem)

			escreva ("Informe a quantidade de cada item \n")
			leia  (quantidade)

			

			valorTotal = valorTotal + valorItem * quantidade
			itensComprados = itensComprados + quantidade
		
		}

		enquanto (valorTotal<100)

		escreva ("\n O valor total da sua compra foi: ", valorTotal)
		escreva ("\n O total de itens foi: ", itensComprados)
		

		

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 785; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */