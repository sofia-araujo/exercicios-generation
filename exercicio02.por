programa
{
	
	funcao inicio()
	{
		inteiro nums[10], soma = 0
		real media 
		
		
		para(inteiro i = 0; i < 10; i++){
			escreva("Digite um número: ")
			leia(nums[i])
		}
		limpa()
		escreva("Elementos nos índices ímpares: \n")
		para(inteiro i = 0; i < 10; i++){
			se(i % 2 != 0){
				escreva(nums[i], " ")
			}
		}
		escreva("\nElementos pares: \n")
		para(inteiro i = 0; i < 10; i++){
			se(nums[i] % 2 == 0){
				escreva(nums[i], " ")
			}
		}
		
		para(inteiro i = 0; i < 10; i++){
			soma += nums[i]
		}
		escreva("\nSoma: \n", soma, "\n")
		
		media = soma / 10
		escreva("Média: \n", media)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 221; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */