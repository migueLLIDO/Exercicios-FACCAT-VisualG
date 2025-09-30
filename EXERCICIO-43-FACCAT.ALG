Algoritmo "Exercicio-43-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CLASSIFICAR UM TRIÂNGULO POR MEDIDA DE LADOS.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   ladoA, ladoB, ladoC : real
   mensagem_saida : caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CLASSIFICAR UM TRIÂNGULO POR MEDIDA DE LADOS")

   escreva("Digite a medida do lado A: ")
   leia(ladoA)
   escreva("Digite a medida do lado B: ")
   leia(ladoB)
   escreva("Digite a medida do lado C: ")
   leia(ladoC)


   se (ladoA < ladoB + ladoC) e (ladoB < ladoA + ladoC) e (ladoC < ladoA + ladoB) entao

      se (ladoA = ladoB) e (ladoB = ladoC) entao
         mensagem_saida <- "Triângulo Equilátero"
      senao

         se (ladoA = ladoB) ou (ladoB = ladoC) ou (ladoA = ladoC) entao
            mensagem_saida <- "Triângulo Isósceles"
         senao

            mensagem_saida <- "Triângulo Escaleno"
         fimse
      fimse
   senao

      mensagem_saida <- "Não é possível formar um triângulo"
   fimse

   escreval("Resultado:", mensagem_saida)

Fimalgoritmo