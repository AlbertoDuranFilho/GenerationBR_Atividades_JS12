programa
{
    funcao inicio()
    {
        
        inteiro vetor[10] 
        inteiro i
        inteiro soma
        real media

        soma = 0

        escreva("Digite 10 numeros inteiros:\n")
        para (i = 0; i < 10; i++)
        {
            escreva("Valor ", i, ": ")
            leia(vetor[i])
        }

        
        escreva("Elementos nos indices impares:\n")
        para (i = 0; i < 10; i++)
        {
            se (i % 2 != 0) 
            {
                escreva(vetor[i], " ")
            }
        }

        escreva("\n\nElementos pares:\n")
        
        para (i = 0; i < 10; i++)
        {
            se (vetor[i] % 2 == 0)
            {
                escreva(vetor[i], " ")
            }
        }
        
        para (i = 0; i < 10; i++)
        {
            soma = soma + vetor[i]
        }

        media = soma / 10

        escreva("\n\nSoma:\n")
        escreva(soma)

        escreva("\n\nMedia:\n")
        escreva(media)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 72; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */