# Changelog

Todas as mudanças relevantes deste projeto são documentadas neste arquivo.

## [Não publicado]

### Documentação

- Simplificou e reorganizou as convenções de código, assets, commits, branches, Pull Requests e uso da IA em `.docs/CONVENTIONS.md`.
- Removeu o documento antigo de arquitetura.

## [0.1.0] - 2026-12-17

### Adicionado

- Implementou o componente de ataque do jogador com uma hitbox temporária e dano configurável.
- Adicionou animações de ataque corpo a corpo, incluindo alternância reversa entre os golpes.
- Adicionou os assets de ataque `SwingAttack1` e `attack.aseprite`.
- Criou uma cena de depuração para testar o jogador e as novas mecânicas.
- Adicionou o controle de interface para exibir a quantidade de chaves coletadas.
- Adicionou ao inventário o controle da quantidade de chaves coletadas e um sinal de atualização.
- Adicionou a cena e a lógica do sistema de coleta de chaves.
- Adicionou o asset visual da chave em formato PNG e Aseprite.

### Alterado

- Atualizou o ataque para mirar na posição do cursor do mouse e posicionar a animação e a hitbox na direção apontada.
- Ajustou a velocidade, a duração e o alcance da animação de ataque.
- Conectou o componente de ataque ao jogador.
- Atualizou o contador de chaves da interface para receber a atualização emitida pelo inventário.
- Ajustou o texto do contador para o formato `Keys: <quantidade>`.
- Atualizou a cena principal da aplicação para a cena de jogo mais recente.
- Atualizou o projeto para Godot Engine 4.8.
- Ativou o filtro de textura próximo para manter a estética dos sprites.

### Corrigido

- Corrigiu referências e sincronização entre o inventário, a coleta de chaves e a interface.
- Corrigiu a formatação do contador de chaves.
