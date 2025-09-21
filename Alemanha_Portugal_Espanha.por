programa {
  funcao inicio() {
    caracter viagem, destinos, passagem01, passagem02, passagem03, pessoas, resposta
    real totalviagem

    escreva("Solicito que escreva o valor total da viagem que sera realizada para eurotrip ?")
    leia(viagem)

    escreva("Agora preciso confirmar os destinos latinos! Alemanha?, Portugal?, Espanha, correto?")
    leia(destinos)

    escreva("Quanto sairá a passsagem para Alemanha?")
    leia(passagem01)

    escreva ("Quanto sairá a passagem para Portugal?")
    leia(passagem02)

    escreva("Quanto sairá a passagem para Espanha?")
    leia(passagem03)

    escreva("Certo! e quantas pessoas vão?")
    leia(pessoas)

		escreva  (passagem01 + passagem02 + passagem03) * pessoas

		escreva("O valor total da viagem será: R$ ", totalviagem)



  }
}
