Algoritmo "Exercicio-27-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : LER VALOR E CLASSIFICAR SINAL.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   numero_digitado : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("LER VALOR E CLASSIFICAR SINAL")

   escreva("Digite um valor numérico: ")
   leia(numero_digitado)

   se numero_digitado > 0 entao
      escreval("O valor é POSITIVO.")
   senao
      se numero_digitado < 0 entao
         escreval("O valor é NEGATIVO.")
      senao
         escreval("O valor é ZERO.")
      fimse
   fimse

Fimalgoritmo