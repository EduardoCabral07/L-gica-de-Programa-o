Algoritmo "ResultadoNotaFinal"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Aluno: Luiz Eduardo 

Var
   nota_um, nota_dois: inteiro
   soma: real
   divisao: real
   nota_rec: real


Inicio
      escreval("digite a nota 1:  ")
      leia(nota_um)

      escreval("digite a nota 2:  ")
      leia(nota_dois)

      escreval("digite a nota 3:  ")
      leia(nota_tres)

      soma := nota_um + nota_dois + nota_tres
      divisao:= soma /3
      
      se divisao>=7 entao
      escreval ("Nota:", divisao)
      escreval("Você está Aprovado")
      
       senao
       escreval ("Nota",divisao)
       escreval("Você não obteve nota para aprovação, está de recuperação")
       Escreval ("Nota Recuperação")
       leia (nota_rec)

       
       se nota_rec >= 7 entao
       escreval ("Você está Aprovado")
       
       senao
       escreval("Você não obteve nota para aprovação, Reprovado")
       
       fimse
       fimse

Fimalgoritmo
