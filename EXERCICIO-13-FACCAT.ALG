Algoritmo "Exercicio-13-FACCAT"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : lê a nota por ordem e exibe
// Autor(a)    : Miguel
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis
nota1, nota2, nota3, mediafinal:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreval("CALCULA A RELEVANCIA DAS NOTAS E EXIBE A MEDIA")
Escreval("Escreva Aqui a a nota 1")
leia(nota1)
Escreval("Escreva Aqui a a nota 2")
leia(nota2)
Escreval("Escreva Aqui a a nota 3")
leia(nota3)
mediaFinal <- (nota1*2 + nota2*3 + nota3*5) / (10)

Escreval("A media final do aluno é: ", mediafinal)


Fimalgoritmo