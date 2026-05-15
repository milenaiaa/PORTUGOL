programa
{
	
	funcao inicio()
	{
		// escreva um pgma onde o usuário deve informar 2 números e o app escreva qual é o maior entre eles
		
		real numerito
		inteiro segundoNumero



		escreva ("Informe o primeiro número \n")
		leia (numerito)

		escreva ("Informe o segundo número\n")
		leia (segundoNumero)


		se (numerito==segundoNumero){
			escreva ("Os dois números são iguais \n")
			
		}senao{

			se (numerito>segundoNumero){
			escreva ("O primeiro número é maior que o segundo\n")

			}senao{
			escreva ("O segundo número é maior que o primeiro")}
		}

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 495; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */