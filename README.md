# Sistema de Recomendação de Filmes em Prolog

Projeto avaliativo desenvolvido para a disciplina de Lógica do curso de Ciência da Computação da Universidade Federal do Vale do São Francisco (UNIVASF).

## Equipe

* Mickaelly Teixeira Lima Melo
* Maria Clara Moreira Vilar Pereira
  

## Sobre o Projeto

O sistema consiste em uma base de conhecimento desenvolvida em Prolog para catalogar e recomendar filmes com base em critérios como gênero, classificação indicativa, ano de lançamento, nota no IMDb e tempo de duração.

A base conta atualmente com **212 filmes** distribuídos entre **10 gêneros**: Ação, Animação, Comédia, Documentário, Drama, Ficção Científica, Romance, Stop Motion, Suspense e Terror.

## Estrutura da Base de Conhecimento

Os fatos foram modelados utilizando os seguintes predicados:

* `filme(Titulo, Genero).` — Associa o título do filme ao seu gênero.
* `classificacao(Titulo, Idade).` — Define a classificação indicativa (`livre`, `10`, `12`, `14`, `16` ou `18`).
* `ano(Titulo, Ano).` — Informa o ano de lançamento.
* `nota(Titulo, Nota).` — Registra a avaliação do filme no IMDb.
* `tempo(Titulo, Minutos).` — Indica a duração total em minutos.

## Exemplos de Consultas

Após carregar o arquivo `SistemaRecomendacaoFilme.pl` no interpretador (como o SWI-Prolog), é possível realizar consultas como:

```prolog
% Listar todos os filmes de um gênero específico
?- filme(Titulo, ficcao_cientifica).

% Buscar filmes com classificação livre e nota acima de 8.0
?- classificacao(Titulo, livre), nota(Titulo, Nota), Nota > 8.0.

% Consultar dados completos de um filme
?- filme(interestelar, Genero), ano(interestelar, Ano), tempo(interestelar, Duracao).
