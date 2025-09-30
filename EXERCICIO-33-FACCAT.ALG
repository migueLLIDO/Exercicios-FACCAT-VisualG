Algoritmo "Exercicio-33-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : COMPARAR DOIS VALORES E MOSTRAR MAIOR.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   valor_um, valor_dois : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("COMPARAR DOIS VALORES E MOSTRAR MAIOR")

   escreva("Digite o primeiro valor: ")
   leia(valor_um)
   escreva("Digite o segundo valor: ")
   leia(valor_dois)


   se valor_um = valor_dois entao
      escreval("Números iguais")
   senao
      se valor_um > valor_dois entao
         escreval("Primeiro é maior")
      senao
         escreval("Segundo maior")
      fimse
   fimse

Fimalgoritmo