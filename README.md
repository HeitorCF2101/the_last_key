# GDD — TheLastKey

## Visão geral

The Last Key é um protótipo 2D de exploração em masmorras. O jogador atravessa salas, derrota inimigos, coleta três chaves e usa o portal de saída enquanto foge de um globin gigante.

O projeto é uma oportunidade de praticar desenvolvimento de jogos, design de níveis, programação, arte e controle de versão no GitHub.

## Ferramentas

- Godot Engine 4.8
- Aseprite
- Visual Studio Code
- GitHub
- Podman
- ChatGPT como apoio à documentação e discussão de ideias

As convenções e regras de uso da IA estão em [.docs/CONVENTIONS.md](.docs/CONVENTIONS.md).

## Mecânicas principais

- Explorar uma masmorra composta por salas conectadas.
- Coletar três chaves para abrir o portal de saída.
- Combater inimigos com ataques básicos e itens temporários.
- Fugir de um globin gigante imortal que detecta o jogador por som, movimento, coleta de chaves e baixa vida.
- Encontrar poções, armas temporárias e itens de defesa.
- Receber alertas visuais e sonoros sobre a presença do inimigo.

## MVP 1.0

### Incluído

- Um personagem jogável com animações basicas de movimento, ataque e morte.
- Uma masmorra com cinco salas perigosas conectadas e um portal de saída.
- Paredes, chão e objetos básicos.
- Três chaves.
- Um globin gigante com movimento, ataque e detecção por som e coleta de chaves.
- Dois tipos de inimigos básicos.
- Ataque corpo a corpo.
- Adagas de arremesso, martelo, poção de cura e escudo temporário.
- HUD com vida, chaves e itens disponíveis.
- Alertas visuais para a presença do globin gigante.

### Não incluído

- Inventário completo e mercador.
- Geração procedural de salas.
- Classes, campanha e sistemas de progressão.
- NPCs, diálogos e missões secundárias.
- Pontuação e conquistas.
- Inimigos especiais.
- Controles configuráveis.
- Builds para plataformas além do PC.
- Multiplayer e recursos online.
- Gráficos avançados, IA complexa, física avançada, crafting, economia e realidade virtual.
