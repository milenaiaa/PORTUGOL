programa
{
	
	funcao inicio()
	{
		
		//escreva um programa que dê bom dia 4 vezes

		inteiro contador
		inteiro tabuada
		inteiro resultado

		escreva ("Escolha um número \n")
			leia (tabuada)
		
		se (tabuada>10){
			escreva ("Número não permitido")
		}senao{
		
			para (contador = 1 ; contador <=10; contador ++){
			escreva ("\n")	
			
			resultado = contador* tabuada
			
			escreva (tabuada, "X", contador, "=", resultado)}
			
			
		}
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 336; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */