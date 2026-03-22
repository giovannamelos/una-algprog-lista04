programa
{
	funcao inicio()
	{
		real velocidade, multa, excesso

		escreva("Digite a velocidade do carro em km/h: ")
		leia(velocidade)

		se (velocidade > 80)
		{
			excesso = velocidade - 80
			multa = excesso * 7

			escreva("Voce foi multado!\n")
			escreva("Valor da multa: R$ ", multa)
		}
		senao
		{
			escreva("Boa viagem!")
		}
	}
}