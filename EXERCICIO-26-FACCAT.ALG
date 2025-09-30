Algoritmo "Exercicio-26-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CONTROLAR ESTOQUE E SUGESTAR COMPRA.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   estoque_atual, estoque_maximo, estoque_minimo : inteiro
   estoque_medio : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CONTROLAR ESTOQUE E SUGESTAR COMPRA")

   escreva("Digite a quantidade atual em estoque: ")
   leia(estoque_atual)
   escreva("Digite a quantidade máxima em estoque: ")
   leia(estoque_maximo)
   escreva("Digite a quantidade mínima em estoque: ")
   leia(estoque_minimo)

   estoque_medio <- (estoque_maximo + estoque_minimo) / 2

   escreval("Estoque Médio Necessário: ", estoque_medio)

   se estoque_atual >= estoque_medio entao
      escreval("Não efetuar compra")
   senao
      escreval("Efetuar compra")
   fimse

Fimalgoritmo