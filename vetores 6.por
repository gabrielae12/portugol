programa
{
	
	funcao inicio()
	{
		inteiro numero[8]
		inteiro maiorvalor = 0
		inteiro posicao = 0

		

		escreva("insira 8 numeros:\n")

		para (inteiro i = 0; i < 8; i++)
		{
			
			escreva(" # ", i, " : " )
			leia(numero[i])}
			
		para(inteiro i = 1; i <8; i++)
		{
		se( numero[i] > maiorvalor){
			 
		maiorvalor = numero[i]
		posicao = i
		}
		
			
		}
		escreva(" O maior número é: ", maiorvalor)
		escreva( " E ele está na posição: ", posicao)
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 93; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */