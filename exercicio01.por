programa
{
	
	funcao inicio()
	{
		inteiro nums[] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}, aux

		para(inteiro i = 0; i < 10; i++){
			para(inteiro x = 0; x < 9; x++){
				se(nums[x] < nums[x + 1]){
					aux = nums[x]
					nums[x] = nums[x + 1]
					nums[x + 1] = aux
				}
			}
		}
			
		para(inteiro i = 0; i < 10; i++){
			escreva(nums[i], " ")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 344; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */