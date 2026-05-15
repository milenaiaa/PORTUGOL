programa
{
	
	funcao inicio()
	{
		// variável de entrada de dados

		cadeia nomeAluno
		real prova1
		real prova2
		real trabalho
		real atividade
		
		
		// variável da fórmula
		real media


		// entrada nome do aluno

			escreva ("Informe o nome do aluno \n" )
			leia (nomeAluno)

		
		//entrada prova1
			escreva ("Informe a nota da prova 1 \n ")
			leia (prova1)


		//entrada do trabalho

			escreva ("Informe a nota do trabalho \n")
			leia (trabalho)


		//entrada da atividade

			escreva ("Informe a nota da atividade \n")
			leia (atividade)


		//entrada prova2
			escreva ("Informe a nota da prova 2 \n")
			leia (prova2)


		//calcular media

				media = (prova1+ trabalho+ prova2+atividade)/4

			/* Critério para aprovação
			 * maior ou igual a 7: aprovado
			 * 6: recuperação
			 * menor que 6:reprovado
			 * 0: lascou tudo
			 */ 

		//analisar aprovacao

			escreva ("Média maior igual a 6", media>=6 )

			se (media>=7){
				escreva("\n ", nomeAluno, " foi aprovado \n")
				
			} senao se (media >=6 e media<7 ) {
				escreva ("\n ", nomeAluno, " está de recuperação ")
			} senao se (media <6) {
				escreva ("\n", nomeAluno, " foi reprovado na disciplina")
			} senao se (media==0) {
				escreva ("\n O alun o", nomeAluno,  "não poderá mais comparecer às aulas")
			} se (media ==10){
				escreva ("\n Parabéns, você atingiu a nota máxima")
			}
			
		escreva ("\n A média foi de: ", media)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1008; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */