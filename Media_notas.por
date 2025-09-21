programa {
  funcao inicio() {
    real not1, not2, not3, not4, resposta
    logico media

		escreva("Digite a nota de Artes: ")
		leia(not1)

		escreva("Digite a nota de Geografia: ")
		leia(not2)

		escreva("Digite a nota de Filosofia: ")
		leia(not3)

		escreva("Digite a nota de Redação: ")
		leia(not4)

		
		media (not1, + not2, + not3, + not4) / 4
    leia (media)


		escreva("A média das notas é: ", media)
  }
}
