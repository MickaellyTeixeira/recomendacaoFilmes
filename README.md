# Sistema de Recomendação de Filmes em Prolog

Projeto avaliativo desenvolvido para a disciplina de Lógica do curso de Ciência da Computação da Universidade Federal do Vale do São Francisco (UNIVASF).

## Equipe

* Mickaelly Teixeira Lima Melo
* Maria Clara Moreira Vilar Pereira
  

## Sobre o Projeto

O sistema consiste em uma base de conhecimento desenvolvida em Prolog para catalogar e recomendar filmes com base em critérios como gênero, classificação indicativa, ano de lançamento, nota no IMDb e tempo de duração.

A base conta atualmente com **192 filmes** distribuídos entre **10 gêneros**: Ação, Animação, Comédia, Documentário, Drama, Ficção Científica, Romance, Stop Motion, Suspense e Terror.

## Estrutura da Base de Conhecimento

Os fatos foram modelados utilizando os seguintes predicados:

* `filme(Titulo, Genero).` — Associa o título do filme ao seu gênero.
* `classificacao(Titulo, Idade).` — Define a classificação indicativa (`livre`, `10`, `12`, `14`, `16` ou `18`).
* `ano(Titulo, Ano).` — Informa o ano de lançamento.
* `nota(Titulo, Nota).` — Registra a avaliação do filme no IMDb.
* `tempo(Titulo, Minutos).` — Indica a duração total em minutos.

## Regras Lógicas Implementadas

Para permitir buscas inteligentes e recomendações personalizadas, foram criadas as seguintes regras de inferência:

* `pode_assistir(Filme, Idade)` — Verifica se o usuário possui idade compatível com a classificação indicativa do filme (filmes com classificação `livre` são permitidos para qualquer idade).
* `bem_avaliado(Filme)` — Filtra filmes aclamados pela crítica, retornando aqueles que possuem nota no IMDb maior ou igual a `8.0`.
* `cabe_no_tempo(Filme, TempoDisponivel)` — Verifica se a duração do filme é menor ou igual ao tempo livre (em minutos) informado pelo usuário.
* `filmes_do_genero(Genero, Lista)` — Utiliza o predicado `findall/3` para reunir em uma única lista todos os títulos pertencentes ao gênero consultado.
* `recomenda(Filme, Genero, Idade)` — Regra principal de recomendação que combina critérios: retorna filmes do gênero desejado que sejam adequados à idade do usuário e bem avaliados (`nota >= 8.0`).

## Como Executar

1. Certifique-se de ter o **SWI-Prolog** instalado em sua máquina (ou utilize o ambiente online [SWISH](https://swish.swi-prolog.org/)).
2. Clone este repositório ou baixe o arquivo `SistemaRecomendacaoFilmes.pl`.
3. No terminal do SWI-Prolog, carregue a base de conhecimento:

```prolog
?- ['SistemaRecomendacaoFilmes.pl'].
```

## Exemplos de Consultas

Abaixo estão alguns exemplos práticos de consultas que podem ser executadas no interpretador:

```prolog
% Regra 1: Verificar se uma pessoa de 14 anos pode assistir a um filme específico
pode_assistir(john_wick, 14).

% Ou listar todos os filmes que uma pessoa de 12 anos pode assistir
pode_assistir(Filme, 12).

% Regra 2: Verificar se um filme é bem avaliado (nota >= 8.0)
bem_avaliado(interestelar).

% Ou listar todos os filmes bem avaliados da base
bem_avaliado(Filme).

% Regra 3: Verificar filmes que cabem em até 100 minutos
cabe_no_tempo(Filme, 100).

% Regra 4: Obter a lista de todos os filmes de um gênero
filmes_do_genero(terror, Lista).

% Regra 5: Recomendar filmes de ação bem avaliados para alguém de 16 anos
recomenda(Filme, acao, 16).
```
