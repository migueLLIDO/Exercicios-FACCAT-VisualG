Algoritmo "Exercicio-38-FACCAT"
// Disciplina : [Lógica de Programação]
// Professor : Jailson
// Descrição : VERIFICAR CÓDIGO DE USUÁRIO E SENHA.
// Autor(a) : Miguel
// Data atual : 27/09/2025
Var
// Seção de Declarações das variáveis
   codigo_usuario_lido, senha_lida : inteiro
   CODIGO_CORRETO : inteiro
   SENHA_CORRETA : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("VERIFICAR CÓDIGO DE USUÁRIO E SENHA")

   CODIGO_CORRETO <- 1234
   SENHA_CORRETA <- 9999

   escreva("Digite o código de usuário: ")
   leia(codigo_usuario_lido)

   se codigo_usuario_lido <> CODIGO_CORRETO entao
      escreval("Usuário inválido!")
   senao
      escreva("Código de usuário correto. Digite a senha: ")
      leia(senha_lida)

      se senha_lida = SENHA_CORRETA entao
         escreval("Acesso permitido")
      senao
         escreval("Senha incorreta")
      fimse
   fimse

Fimalgoritmo