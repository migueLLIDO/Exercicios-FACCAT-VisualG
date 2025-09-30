Algoritmo "Exercicio--19--FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : Ler dois valores diferentes e escrever o maior.
// Autor(a) : Miguel
// Data atual : 24/09/2025
Var
// Seção de Declarações das variáveis
   valor1, valor2 : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o primeiro valor: ")
   leia(valor1)
   escreva("Digite o segundo valor (diferente do primeiro): ")
   leia(valor2)

   se valor1 > valor2 entao
      escreval("O maior valor é:", valor1)
   senao
      escreval("O maior valor é:", valor2)
   fimse

Fimalgoritmo