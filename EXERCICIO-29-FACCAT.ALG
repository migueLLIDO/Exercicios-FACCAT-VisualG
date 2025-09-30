Algoritmo "Exercicio-29-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : LER TRÊS VALORES E SOMAR OS DOIS MAIORES.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   valor1, valor2, valor3 : real
   soma_maiores : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("LER TRÊS VALORES E SOMAR OS DOIS MAIORES")

   escreva("Digite o primeiro valor: ")
   leia(valor1)
   escreva("Digite o segundo valor: ")
   leia(valor2)
   escreva("Digite o terceiro valor: ")
   leia(valor3)

   escreval("------------------------------------")

   se (valor1 < valor2) e (valor1 < valor3) entao
      soma_maiores <- valor2 + valor3
   senao
      se (valor2 < valor1) e (valor2 < valor3) entao
         soma_maiores <- valor1 + valor3
      senao
         soma_maiores <- valor1 + valor2
      fimse
   fimse

   escreval("A soma dos dois maiores valores é:", soma_maiores)

Fimalgoritmo