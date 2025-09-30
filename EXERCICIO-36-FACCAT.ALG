Algoritmo "Exercicio-36-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR SOMA E PRODUTO DE IDADES POR GÊNERO.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   idade_homem1, idade_homem2 : inteiro
   idade_mulher1, idade_mulher2 : inteiro
   homem_mais_velho, homem_mais_novo : inteiro
   mulher_mais_velha, mulher_mais_nova : inteiro
   soma_idades, produto_idades : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULAR SOMA E PRODUTO DE IDADES POR GÊNERO")

   escreva("Digite a idade do primeiro homem: ")
   leia(idade_homem1)
   escreva("Digite a idade do segundo homem: ")
   leia(idade_homem2)

   escreva("Digite a idade da primeira mulher: ")
   leia(idade_mulher1)
   escreva("Digite a idade da segunda mulher: ")
   leia(idade_mulher2)


   se idade_homem1 > idade_homem2 entao
      homem_mais_velho <- idade_homem1
      homem_mais_novo <- idade_homem2
   senao
      homem_mais_velho <- idade_homem2
      homem_mais_novo <- idade_homem1
   fimse


   se idade_mulher1 > idade_mulher2 entao
      mulher_mais_velha <- idade_mulher1
      mulher_mais_nova <- idade_mulher2
   senao
      mulher_mais_velha <- idade_mulher2
      mulher_mais_nova <- idade_mulher1
   fimse


   soma_idades <- homem_mais_velho + mulher_mais_nova
   produto_idades <- homem_mais_novo * mulher_mais_velha
   
   escreval("Soma (Homem Mais Velho + Mulher Mais Nova):", soma_idades)
   escreval("Produto (Homem Mais Novo * Mulher Mais Velha):", produto_idades)

Fimalgoritmo