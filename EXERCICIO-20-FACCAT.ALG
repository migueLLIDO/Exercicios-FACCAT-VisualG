Algoritmo "Exercicio-20-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : Ler dois valores diferentes e escrevê-los em ordem crescente.
// Autor(a) : Miguel
// Data atual : 24/09/2025
Var
// Seção de Declarações das variáveis
   valorA, valorB : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(valorA)
   escreva("Digite o segundo valor (diferente do primeiro): ")
   leia(valorB)

   escreva("Valores em ordem crescente: ")

   se valorA < valorB entao
      escreval(valorA, ", ", valorB)
   senao
      escreval(valorB, ", ", valorA)
   fimse

Fimalgoritmo