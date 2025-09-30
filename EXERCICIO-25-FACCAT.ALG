Algoritmo "Exercicio-25-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : CALCULAR SALDO BANCÁRIO E INFORMAR SITUAÇÃO.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   numero_conta : inteiro
   saldo_inicial, valor_debito, valor_credito, saldo_atual : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("CALCULAR SALDO BANCÁRIO E INFORMAR SITUAÇÃO")

   escreva("Digite o número da conta do cliente: ")
   leia(numero_conta)
   escreva("Digite o saldo inicial: ")
   leia(saldo_inicial)
   escreva("Digite o valor do débito: ")
   leia(valor_debito)
   escreva("Digite o valor do crédito: ")
   leia(valor_credito)

   saldo_atual <- saldo_inicial - valor_debito + valor_credito


   escreval("Conta:", numero_conta)
   escreval("Saldo Atual: ", saldo_atual)

   se saldo_atual >= 0 entao
      escreval("Saldo Positivo")
   senao
      escreval("Saldo Negativo")
   fimse

Fimalgoritmo