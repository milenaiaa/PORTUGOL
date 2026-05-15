programa
{
	
	funcao inicio()
	{
		
		inteiro  contador
		inteiro tabuada

		escreva ("Escolha uma tabuada de 1 a 10\n ")
		leia (tabuada)


		se (tabuada>100){
			escreva ("Número não permitido")
		}senao{
		
		
		para (contador  = 0; contador <=10; contador ++){
			inteiro resultado = tabuada*contador

			escreva ("\n")
			escreva  (tabuada, "x ", contador , "=" , resultado )
		}}

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 234; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */