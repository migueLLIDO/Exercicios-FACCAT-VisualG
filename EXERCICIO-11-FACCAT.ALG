Algoritmo "Exercicio-11-FACCAT"
// Disciplina   : Lógica de Programação
// Professor    : Jailson
// Descrição    : Calcula o salário de um vendedor
// Autor(a)     : Miguel
// Data atual   : 17/09/2025

Var
   salario_fixo, valor_total_vendas, comissao_fixa, salario_final, comissao_percentual: real
   carros_vendidos: inteiro

Inicio
   Escreval("CALCULO DO SALARIO DO VENDEDOR")
   Escreva("Salário fixo: ")
   Leia(salario_fixo)
   Escreva("Comissão fixa por carro vendido: ")
   Leia(comissao_fixa)
   Escreva("Quantidade de carros vendidos: ")
   Leia(carros_vendidos)
   Escreva("Valor dos carros vendidos: ")
   Leia(valor_total_vendas)

   // caalculo
   comissao_percentual <- valor_total_vendas * 5 / 100
   salario_final <- salario_fixo + (carros_vendidos * comissao_fixa) + comissao_percentual

   Escreval("O salário final do vendedor é: R$ ", salario_final)
Fimalgoritmo
