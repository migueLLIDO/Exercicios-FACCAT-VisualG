Algoritmo "Exercicio-28-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : LER TRÊS VALORES E ACHAR O MAIOR.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   valorA, valorB, valorC : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("LER TRÊS VALORES E ACHAR O MAIOR")

   escreva("Digite o primeiro valor: ")
   leia(valorA)
   escreva("Digite o segundo valor: ")
   leia(valorB)
   escreva("Digite o terceiro valor: ")
   leia(valorC)

   se (valorA > valorB) e (valorA > valorC) entao
      escreval("O maior valor é:", valorA)
   senao
      se valorB > valorC entao
         escreval("O maior valor é:", valorB)
      senao
         escreval("O maior valor é:", valorC)
      fimse
   fimse

Fimalgoritmo