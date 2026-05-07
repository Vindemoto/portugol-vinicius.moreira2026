programa
{
	
	funcao inicio()
	{
		inteiro V[5]
		inteiro c
		inteiro soma = 0
		
		para(c=0; c<5; c++)
		{
			escreva("[", c+1, "] Digite um valor: ")
			leia(V[c])
			soma = soma + V[c]
		}
		escreva("Total da soma dos valores: ", soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 78; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */