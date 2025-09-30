Algoritmo "Exercicio-22-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : Calcular o salário total, incluindo horas extras (acréscimo de 50%).
// Autor(a) : Miguel
// Data atual : 24/09/2025
Var
// Seção de Declarações das variáveis
   horas_mes, salario_hora : real
   limite_horas_mes : inteiro
   salario_base, valor_horas_extras, salario_total : real
   horas_extras_trabalhadas, valor_hora_extra : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   limite_horas_mes <- 40 * 4

   escreva("Digite o número de horas trabalhadas no mês: ")
   leia(horas_mes)
   escreva("Digite o salário por hora regular: ")
   leia(salario_hora)

   valor_hora_extra <- salario_hora * 1.5

   se horas_mes > limite_horas_mes entao
      salario_base <- limite_horas_mes * salario_hora
      horas_extras_trabalhadas <- horas_mes - limite_horas_mes
      valor_horas_extras <- horas_extras_trabalhadas * valor_hora_extra
      salario_total <- salario_base + valor_horas_extras
   senao
      salario_total <- horas_mes * salario_hora
   fimse

   escreval("O salário total do funcionário é: R$ ", salario_total)

Fimalgoritmo