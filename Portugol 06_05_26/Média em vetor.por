programa
{
	
	funcao inicio()
	{
		inteiro V[4]
		inteiro C
		real soma = 0.0
		real media

		para(C=0; C<4; C++)
		{
			escreva("[", C+1, "] Digite um valor: ")
			leia(V[C])
			soma = soma + V[C]
		}
		escreva("\n")
		media = soma / 4
		escreva("Média do aluno: ", media, "\n")
		se(media>=7)
		{
			escreva("Resultado: Aprovado")
		}
		se(media>= 5 e media<7)
		{
			escreva("Resultado: Recuperação")
		}
		se(media<5)
		{
			escreva("Reprovado")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 449; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */