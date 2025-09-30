Algoritmo "Exercicio-17-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : Calcular a média de duas notas e informar aprovação.
// Autor(a) : Miguel
// Data atual : 24/09/2025
Var
// Seção de Declarações das variáveis
   nota1, nota2, media : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a nota da 1a. avaliação: ")
   leia(nota1)
   escreva("Digite a nota da 2a. avaliação: ")
   leia(nota2)

   media <- (nota1 + nota2) / 2

   escreval("A média do aluno é:", media)

   se media >= 6 entao
      escreval("O aluno foi APROVADO.")
   senao
      escreval("O aluno foi REPROVADO.")
   fimse

Fimalgoritmo