programa
{
    funcao inicio()
    {
        inteiro vetor[10] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}
        inteiro i 
        inteiro soma = 0
        real media 
        
        escreva("Números nos indices impares: ")
        para (i = 0; i < 10; i++) {
            se (i % 2 != 0) {
                escreva(vetor[i], " ")
            }
        }
        escreva("\n")

        escreva("Números pares: ")
        para (i = 0; i < 10; i++) {
            se (vetor[i] % 2 == 0) {
                escreva(vetor[i], " ")
            }
        }
        escreva("\n")

        para (i = 0; i < 10; i++) {
            soma = soma + vetor[i]
        }
        escreva("Soma: ", soma, "\n")


        media = soma / 10.0
        escreva("Média: ", media, "\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 645; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */