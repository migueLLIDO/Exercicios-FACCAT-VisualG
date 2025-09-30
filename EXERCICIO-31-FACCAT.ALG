Algoritmo "Exercicio-31-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : VERIFICAR SE TRÊS LADOS FORMAM UM TRIÂNGULO.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   lado_a, lado_b, lado_c : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("VERIFICAR SE TRÊS LADOS FORMAM UM TRIÂNGULO")

   escreva("Digite a medida do primeiro lado: ")
   leia(lado_a)
   escreva("Digite a medida do segundo lado: ")
   leia(lado_b)
   escreva("Digite a medida do terceiro lado: ")
   leia(lado_c)

   se (lado_a < lado_b + lado_c) e (lado_b < lado_a + lado_c) e (lado_c < lado_a + lado_b) entao
      escreval("Os valores FORMAM um triângulo.")
   senao
      escreval("Os valores NÃO FORMAM um triângulo.")
   fimse

Fimalgoritmo