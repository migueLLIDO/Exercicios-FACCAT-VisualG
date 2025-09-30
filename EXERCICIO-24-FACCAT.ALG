Algoritmo "Exercicio-24-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR SALÁRIO COM COMISSÃO PROGRESSIVA.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   salario_fixo, valor_vendas, comissao, salario_total : real
   vendas_excedente, comissao_excedente : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULAR SALÁRIO COM COMISSÃO PROGRESSIVA")

   escreva("Digite o salário fixo do vendedor: R$ ")
   leia(salario_fixo)
   escreva("Digite o valor total das vendas: R$ ")
   leia(valor_vendas)

   se valor_vendas <= 1500.00 entao
      comissao <- valor_vendas * 0.03
   senao

      comissao <- 1500.00 * 0.03


      vendas_excedente <- valor_vendas - 1500.00

      comissao_excedente <- vendas_excedente * 0.05

      comissao <- comissao + comissao_excedente
   fimse

   salario_total <- salario_fixo + comissao


   escreval("Salário Fixo: R$", salario_fixo)
   escreval("Comissão Total: R$", comissao)
   escreval("Salário Total do Vendedor: R$", salario_total)

Fimalgoritmo