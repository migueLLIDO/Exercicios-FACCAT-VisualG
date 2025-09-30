Algoritmo "Exercicio-21-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : Calcular a duração de um jogo que pode virar a noite.
// Autor(a) : Miguel
// Data atual : 24/09/2025
Var
// Seção de Declarações das variáveis
   horario_inicio, horario_fim, duracao : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a hora de início do jogo (0 a 23): ")
   leia(horario_inicio)
   escreva("Digite a hora de fim do jogo (0 a 23): ")
   leia(horario_fim)

   se horario_fim > horario_inicio entao
      duracao <- horario_fim - horario_inicio
   senao
      duracao <- (24 - horario_inicio) + horario_fim
   fimse

   escreval("A duração total do jogo foi de", duracao, " horas.")

Fimalgoritmo