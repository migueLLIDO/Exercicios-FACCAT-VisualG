Algoritmo "Exercicio-34-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR Z E CLASSIFICAR RESPOSTA.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   valor_X, valor_Y, valor_Z : real
   resposta_final : caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULAR Z E CLASSIFICAR RESPOSTA")

   escreva("Digite o valor de X: ")
   leia(valor_X)
   escreva("Digite o valor de Y: ")
   leia(valor_Y)

   valor_Z <- (valor_X * valor_Y) + 5

   se valor_Z <= 0 entao
      resposta_final <- "A"
   senao
      se valor_Z <= 100 entao
         resposta_final <- "B"
      senao
         resposta_final <- "C"
      fimse
   fimse

   escreval("Valor de Z: ", valor_Z)
   escreval("Resposta Final: ", resposta_final)

Fimalgoritmo