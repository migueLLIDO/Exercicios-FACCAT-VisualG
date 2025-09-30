Algoritmo "Exercicio-37-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR VALOR DE FRUTAS COM DESCONTO POR PESO E TOTAL.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
   peso_morango, peso_maca : real
   valor_morango, valor_maca : real
   valor_bruto, peso_total, valor_final : real

Inicio
   escreval("CALCULAR VALOR DE FRUTAS COM DESCONTO POR PESO E TOTAL")

   escreva("Digite o peso (Kg) de morango: ")
   leia(peso_morango)
   escreva("Digite o peso (Kg) de maçã: ")
   leia(peso_maca)


   se peso_morango <= 5 entao
      valor_morango <- peso_morango * 2.50
   senao
      valor_morango <- peso_morango * 2.20
   fimse


   se peso_maca <= 5 entao
      valor_maca <- peso_maca * 1.80
   senao
      valor_maca <- peso_maca * 1.50
   fimse


   valor_bruto <- valor_morango + valor_maca
   peso_total <- peso_morango + peso_maca
   valor_final <- valor_bruto


   se (peso_total > 8) ou (valor_bruto > 25.00) entao
      valor_final <- valor_bruto * 0.90
   fimse

   escreval("O VALOR TOTAL A SER PAGO É: R$", valor_final)

Fimalgoritmo