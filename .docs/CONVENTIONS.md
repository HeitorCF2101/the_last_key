# Convenções do projeto

## Código

- Use `PascalCase` para arquivos, scripts, classes e cenas.
- Use `snake_case` para variáveis e funções.
- Use nomes descritivos, em inglês, sem abreviações desnecessárias.
- Organize arquivos por funcionalidade, como `Player`, `Maps` e `Assets`.
- Mantenha funções e classes pequenas, com uma responsabilidade clara.
- Evite duplicação, números mágicos, caminhos fixos no código e dependências desnecessárias.
- Comente apenas decisões que não sejam evidentes pelo código. Use comentários em inglês.
- Remova código e assets que não sejam utilizados.

## Testes

- Mantenha cenas e scripts de teste separados do código principal.
- Use `Tests` no nome das pastas e `Test` no nome das cenas e scripts.
- Exemplos: `PlayerTests/`, `PlayerMovementTest.tscn` e `PlayerMovementTest.gd`.

## Assets

- Organize os assets por funcionalidade e dono, como `Sprites/Player`, `Sounds` e `Music`.
- Use nomes descritivos e consistentes, como `player_idle.png` e `enemy_attack.wav`.
- Prefira reutilizar assets existentes e manter uma única versão dos arquivos reutilizados.
- Mantenha arquivos `.aseprite` e `.png` relacionados próximos uns dos outros.
- Use sprites em tamanhos consistentes e animações e sons claros e curtos.

## Commits

- Faça commits pequenos e frequentes.
- Escreva mensagens claras no formato:

```text
<tipo>(<escopo>): <mensagem>
```

Exemplos:

```text
feat(player): implementa sistema de pontuação
fix(enemy): corrige animação do jogador
docs(readme): atualiza documentação
```

## Branches e Pull Requests

- Desenvolva em branches descritivas, como `feature/player-movement` ou `bugfix/enemy-ai`.
- Não trabalhe diretamente na branch principal.
- Mantenha Pull Requests pequenos e com uma descrição clara da mudança e dos testes realizados.
- Revise as mudanças antes da mesclagem.
- Resolva conflitos com cuidado e execute os testes necessários.
- Atualize a documentação quando uma mudança afetar o uso ou a organização do projeto.

## Uso da IA

- Use a IA para auxiliar na documentação e testes.
- Use a IA para discutir ideias e soluções, mas não para tomar decisões finais ou criar as ideias por conta própria.
- Use a IA para revisar e sugerir melhorias, mas não para substituir o julgamento humano.
- Evite usar a IA para gerar código ou assets, pois isso pode levar a problemas de qualidade,consistência e diminui o aprendizado.
- Use a IA para revisar e sugerir melhorias, mas não para substituir o julgamento humano.
- Use auto complete e ferramentas de geração de código com cautela, verificando a qualidade e consistência do resultado.
