programa
{
	funcao inicio()
	{
		real nota

		escreva("Digite a nota do aluno: ")
		leia(nota)

		se (nota >= 6.0)
		{
			escreva("APROVADO")
		}
		senao se (nota >= 4.0)
		{
			escreva("RECUPERAÇÃO")
		}
		senao
		{
			escreva("REPROVADO")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 249; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */