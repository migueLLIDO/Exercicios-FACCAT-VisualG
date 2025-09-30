Algoritmo "Exercicio-14-FACCAT"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson 
// Descrição   : Lê um valor e escreve a mensagem É MAIOR QUE 10! se o valor lido for maior que 10, casocontrário escrever NÃO É MAIOR QUE 10!
// Autor(a)    : Miguel
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis 
numero_digitado:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreval("VÊ SE O NÚMERO DIGITADO É MAIOR OU MENOR QUE 10")
Escreval("Escreva um número")
Leia(numero_digitado)
se numero_digitado > 10 entao
Escreval("Seu número é maior que 10 baby")
senao
numero_digitado<- numero_digitado abs - 10
Escreval("Número menor que 10, na verdade seu numero é",numero_digitado, " vezes menor que 10")
fimse

Fimalgoritmo