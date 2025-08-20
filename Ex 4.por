//Atividade 4 – Somar Elementos da Diagonal Principal
//• Crie uma matriz 3x3 de números inteiros.
//• Peça ao usuário para preencher os valores.
//• Some apenas os elementos da diagonal principal. Exiba o resultado.
//• (Diagonal principal: elementos em que a linha é igual à coluna, ou
//seja, [0][0], [1][1], [2][2])

programa {
  funcao inicio() {
    inteiro matriz [3][3]
    inteiro i, j, soma = 0

    para(i = 0; i < 3; i++){
      para(j = 0; j < 3; j++){
        escreva("Digite o número da posição [", i, "][", j, "]: ")
        leia(matriz[i][j])
      }
    }
    para(i = 0; i < 3; i++){
    soma = soma + matriz[i][i]
    }
    escreva("\nA soma dos elementos da diagonal principal é: ", soma)
  }
}
