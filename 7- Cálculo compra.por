programa
{
	inclua biblioteca Matematica
	
	
	funcao inicio()
	{
		cadeia nome
		cadeia produto
		real valorHotDog
		inteiro quantidade
		real valorTotalCompra

		valorHotDog = 12.00

		escreva ("Informe seu nome: \n")
		leia (nome)

		escreva ("informe o produto: \n")
		leia (produto)

		escreva ("Informe quantidade desejada para compra: \n")
		leia (quantidade)

		escreva ("O valor total da compra é: ", Matematica.arredondar (valorHotDog*quantidade,2))
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 177; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */