Algoritmo "Exercicio-30-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : LER TRÊS VALORES E ORDENAR.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   primeiro_valor, segundo_valor, terceiro_valor : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("LER TRÊS VALORES E ORDENAR")

   escreva("Digite o primeiro valor: ")
   leia(primeiro_valor)
   escreva("Digite o segundo valor: ")
   leia(segundo_valor)
   escreva("Digite o terceiro valor: ")
   leia(terceiro_valor)
   escreva("Valores em ordem crescente: ")

   se (primeiro_valor < segundo_valor) e (primeiro_valor < terceiro_valor) entao
      escreva(primeiro_valor, ", ")
      se segundo_valor < terceiro_valor entao
         escreval(segundo_valor, ", ", terceiro_valor)
      senao
         escreval(terceiro_valor, ", ", segundo_valor)
      fimse
   senao
      se (segundo_valor < primeiro_valor) e (segundo_valor < terceiro_valor) entao
         escreva(segundo_valor, ", ")
         se primeiro_valor < terceiro_valor entao
            escreval(primeiro_valor, ", ", terceiro_valor)
         senao
            escreval(terceiro_valor, ", ", primeiro_valor)
         fimse
      senao
         escreva(terceiro_valor, ", ")
         se primeiro_valor < segundo_valor entao
            escreval(primeiro_valor, ", ", segundo_valor)
         senao
            escreval(segundo_valor, ", ", primeiro_valor)
         fimse
      fimse
   fimse

Fimalgoritmo