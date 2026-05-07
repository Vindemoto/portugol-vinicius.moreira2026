programa
{
	
	funcao inicio()
	{
		inteiro V[10]
		inteiro C
		inteiro par = 0
		
		para(C=0; C<10; C++)
		{
			escreva("[", C+1, "] Digite um valor: ")
			leia(V[C])
				se(V[C]%2 == 0)
				{
					par = par + 1
				}
		}
		escreva("Pares digitados: ", par)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 217; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */