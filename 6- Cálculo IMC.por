programa
{
	inclua biblioteca Matematica

	funcao inicio()
	{
		
		cadeia nome
		real peso
		real altura
		real imc


		escreva ("Informe seu nome: \n")
		leia (nome)

		escreva ("Informe seu peso: \n")
		leia (peso)

		escreva ("Informe sua altura: \n")
		leia (altura)

		imc = (peso)/(altura*altura)

		escreva ("Baseado os dados fornecidos, seu IMC = ",Matematica.arredondar (imc,2))

		se (imc <18.5) {
			escreva ("\n Você está subnutrido")}

		se (imc >= 18.5 e imc <= 24.9) {
			escreva ("\n Seu IMC está normal")}

		se ( imc >24.9 e imc <=30) {
			escreva ("\n Você está em sobrepeso")}

		se (imc >30 ){
			escreva ("\n Você está obeso") }
			

		
		}
	}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 469; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */