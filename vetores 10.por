programa
{
	
	funcao inicio()
	{
		  cadeia frutas[4] = {"Maçã", "Mexerica", "Limão", "Abacaxi"}
    cadeia aux
    inteiro i

    escreva("Ordem normal: \n")
    para (i = 0; i < 4; i++) {
      escreva(frutas[i], " ")
    }

    // Inverte o vetor: troca posição 0 com 3, e 1 com 2
    para (i = 0; i < 2; i++) {
      aux = frutas[i]
      frutas[i] = frutas[3 - i]
      frutas[3 - i] = aux
    }

    escreva("\n\nVetor após ordem ser invertida: \n")
    para (i = 0; i < 4; i++) {
      escreva(frutas[i], " ")
    }
  }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 528; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */