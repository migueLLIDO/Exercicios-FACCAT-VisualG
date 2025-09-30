Algoritmo "Exercicio-32-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : LER PLACAR E MOSTRAR VENCEDOR.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   nome_time_a, nome_time_b : caractere
   gols_time_a, gols_time_b : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("LER PLACAR E MOSTRAR VENCEDOR")

   escreva("Digite o nome do primeiro time: ")
   leia(nome_time_a)
   escreva("Digite os gols do primeiro time: ")
   leia(gols_time_a)

   escreva("Digite o nome do segundo time: ")
   leia(nome_time_b)
   escreva("Digite os gols do segundo time: ")
   leia(gols_time_b)

   escreval("Placar:", nome_time_a, gols_time_a, " x ", gols_time_b, nome_time_b)
   escreval("--- Resultado da Partida ---")

   se gols_time_a > gols_time_b entao
      escreval("O VENCEDOR É:", nome_time_a)
   senao
      se gols_time_b > gols_time_a entao
         escreval("O VENCEDOR É:", nome_time_b)
      senao
         escreval("EMPATE")
      fimse
   fimse

Fimalgoritmo