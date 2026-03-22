pprograma
{
	funcao inicio()
	{
		inteiro ano_nascimento, ano_atual, idade

		escreva("Digite o ano de nascimento: ")
		leia(ano_nascimento)

		escreva("Digite o ano atual: ")
		leia(ano_atual)

		idade = ano_atual - ano_nascimento

		se (idade >= 18)
		{
			escreva("Acesso Permitido")
		}
		senao
		{
			escreva("Acesso Negado: Usuario menor de idade")
		}
	}
}