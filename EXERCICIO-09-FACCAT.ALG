algoritmo "Exercicio-09-FACCAT"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : ler o salário mensal atual de um funcionário e o percentual de reajuste
// Autor(a)    : Miguel
// Data atual  : 17/09/2025
var
   salario_atual, percentual_reajuste, novo_salario : real

inicio

   escreval("Digite o salario mensal atual:")
   leia(salario_atual)
   escreval("Digite o percentual de reajuste:")
   leia(percentual_reajuste)
   novo_salario <- salario_atual + (salario_atual * percentual_reajuste / 100)
   escreval("O novo salario e: R$ ", novo_salario:)
fimalgoritmo