Algoritmo "Exercicio-35-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR VALOR DE COMBUSTÍVEL COM DESCONTO.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   litros_vendidos : real
   tipo_combustivel : caractere
   preco_litro, valor_bruto, valor_desconto, valor_final : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULAR VALOR DE COMBUSTÍVEL COM DESCONTO")

   escreva("Digite o número de litros vendidos: ")
   leia(litros_vendidos)
   escreva("Digite o tipo de combustível (A - Álcool, G - Gasolina): ")
   leia(tipo_combustivel)

   valor_desconto <- 0

   se (tipo_combustivel = "A") ou (tipo_combustivel = "a") entao
      preco_litro <- 2.90
      se litros_vendidos <= 20 entao
         valor_desconto <- 0.03
      senao
         valor_desconto <- 0.05
      fimse
   senao
      se (tipo_combustivel = "G") ou (tipo_combustivel = "g") entao
         preco_litro <- 3.30
         se litros_vendidos <= 20 entao
            valor_desconto <- 0.04
         senao
            valor_desconto <- 0.06
         fimse
      senao
         escreval("Tipo de combustível inválido.")
         preco_litro <- 0
      fimse
   fimse

   valor_bruto <- litros_vendidos * preco_litro

   valor_final <- valor_bruto - (valor_bruto * valor_desconto)

   escreval("O valor a ser pago é: R$", valor_final)

Fimalgoritmo