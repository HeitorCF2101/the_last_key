# GDD TheLastKey

## Ferramentas utilizadas

- Godot Engine 4.7.2
- Aseprite
- Visual Studio Code
- GitHub
- Podman (caso necessário para rodar o Godot Engine em um container ou criar builds do jogo)
- Chat bot do ChatGPT (para auxiliar na discussão de ideias, mecânicas e documentação do projeto para mais informações sobre o uso do ChatGPT nesse projeto,
consulte a sessão "uso de IA" no arquivo `Conventions.md`)

## Objetivo do projeto

- O primeiro objetivo deste projeto é criar um jogo de exploração de masmorras 2D com mecânicas de coleta de itens, combate simples e exploração de ambientes para desafiar minhas habilidades de desenvolvimento de jogos e design de níveis. O jogador deve navegar por diferentes salas, enfrentar inimigos e fugir ativamente de um globin gigante para encontrar as chaves necessárias para escapar da masmorra.
- O segundo objetivo é criar um protótipo jogável que possa ser testado e avaliado, permitindo-me iterar sobre as mecânicas do jogo e melhorar a experiência do jogador com base no feedback recebido. O protótipo deve incluir elementos básicos de exploração, combate e coleta de itens, bem como a presença do globin gigante como um inimigo que persegue o jogador.
- O terceiro objetivo é criar uma base sólida de desenvolvimento de jogos e um projeto de portfólio que demonstre minhas habilidades em design de jogos, programação e arte, servindo como um exemplo de meu trabalho para potenciais empregadores ou clientes.
- O quarto objetivo é praticar técnicas comuns de desenvolvimento de projetos no Github, como controle de versão, colaboração e documentação, para melhorar minhas habilidades de gerenciamento de projetos e trabalho em equipe.

### observações

- O projeto é um protótipo de jogo e não um produto final, portanto, o foco está em criar uma experiência de jogo divertida e desafiadora, em vez de se concentrar em gráficos ou recursos avançados.
- O projeto não tem como objetivo ser um jogo completo ou comercializável, mas sim uma oportunidade de aprendizado e desenvolvimento de habilidades em design de jogos e programação.

## Justificativa do projeto

- O projeto é uma oportunidade de aplicar e aprimorar minhas habilidades em desenvolvimento de jogos, design de níveis e programação, além de criar um protótipo jogável que possa ser testado e avaliado. A criação de um jogo de exploração de masmorras com mecânicas de coleta de itens, combate simples e exploração de ambientes oferece desafios interessantes e permite-me experimentar diferentes abordagens para resolver problemas de design e programação.

## Mecânicas chave do jogo final

- **Exploração de Masmorras**: O jogador deve explorar diferentes salas da masmorra, cada uma com desafios únicos, inimigos e itens para coletar.
- **Coleta de Itens**: O jogador deve coletar 3 chaves espalhadas pela masmorra para abrir o portal de saída. Além das chaves, outros itens podem ser encontrados para ajudar na sobrevivência e combate.
- **Combate Simples**: O jogador pode enfrentar inimigos usando ataques básicos. O combate é simples, mas requer estratégia para evitar ser derrotado ou chamar a atenção do globin gigante.
- **Fuga de Inimigos**: O jogador deve fugir ativamente de um globin gigante que persegue o jogador pela masmorra, adicionando um elemento de tensão e urgência ao jogo.
- **Design de Níveis**: Cada sala da masmorra é projetada para oferecer desafios únicos, incluindo armadilhas, inimigos e obstáculos que o jogador deve superar para avançar.
- **Globin Gigante**: Um inimigo especial, grande e imortal que persegue o jogador, ele pode ser despistado entrando em salas seguras e se escondendo em objetos específicos do senário como caixas e baús quebrados, o comportamento dele será focado em torná-lo um obstáculo que exija atanção constante e que cause tensão.
- **Drop de Itens**: Inimigos brilhantes podem aparecer nos corredores e salas da masmorra, quando derrotados, podem soltar itens úteis, como poções de cura, armas temporárias ou uma bússola que aponta para uma chave não coletada, incentivando a exploração e o combate com inimigos.
- **Alertas Visuais e Sonoros**: O jogo utiliza alertas visuais e sonoros para indicar a presença do globin gigante, aumentando a tensão e a necessidade de planejamento durante a exploração.
- **Sistema de Detecção do Globin Gigante**: O globin gigante possui um sistema de detecção que permite que ele localize o jogador com base em sons, movimentos, coleta de chaves e ele sente o cheiro de sangue do jogador caso ele esteja com pouca vida, tornando a fuga mais desafiadora e tornando a escolha de lutas estratégica.
- **Sistema de Inventário**: Implementar um sistema de inventário que permita ao jogador gerenciar os itens coletados, como chaves, poções e armas temporárias. Isso adiciona uma camada de estratégia, pois o jogador deve decidir quais itens levar consigo e como utilizá-los de forma eficaz.
- **Mercador**: Um mercador pode aparecer em algumas salas da masmorra, oferecendo itens úteis em troca de moedas coletadas durante a exploração. Isso adiciona uma camada de estratégia, pois o jogador deve decidir se vale a pena gastar recursos para obter itens que podem facilitar a sobrevivência e a coleta das chaves.
- **Geração Procedural de Salas**: Implementar a geração procedural de salas da masmorra para aumentar a rejogabilidade e criar desafios únicos a cada partida. Isso pode incluir diferentes layouts, inimigos e itens em cada sala.
- **Sistema de classes**: Introduzir diferentes classes de personagens com habilidades únicas, permitindo ao jogador escolher um estilo de jogo que se adapte à sua preferência. Por exemplo, um guerreiro com maior resistência, um arqueiro com ataques à distância ou um mago com habilidades especiais.
- **Campanha**: Desenvolver uma campanha com uma história envolvente, incluindo diálogos, missões secundárias e eventos que aprofundem a narrativa do jogo. Isso pode incluir encontros com NPCs, revelações sobre a maldição da masmorra e a história do globin gigante.
- **Outros inimigos especiais**: Introduzir outros inimigos especiais com habilidades únicas, como inimigos que podem se camuflar, inimigos que podem invocar aliados ou inimigos que possuem ataques à distância. Isso adiciona variedade ao combate e desafia o jogador a adaptar suas estratégias.
- **Sistema de Pontuação e Conquistas**: Implementar um sistema de pontuação baseado no tempo de conclusão, número de inimigos derrotados e itens coletados. Além disso, adicionar conquistas que recompensem o jogador por completar desafios específicos, incentivando a exploração e a experimentação com diferentes estratégias.
- **Hud**: Desenvolver um sistema de HUD que exiba informações importantes para o jogador, como vida, número de chaves coletadas, itens disponíveis para uso e alertas sobre a presença do globin gigante. Isso ajuda o jogador a tomar decisões informadas durante a exploração e o combate.
- **Sistema de sinalização de perigo e pontos de interesse**: Implementar um sistema de sinalização de perigo que indique ao jogador quando o globin gigante está próximo, quando vai levar um ataque normal ou mais forte, seja por meio de efeitos visuais, sons ou vibração do controle. Isso aumenta a tensão e a necessidade de planejamento durante a exploração da masmorra. Também implementar um sistema de sinalização de pontos de interesse, como a localização das chaves, itens especiais ou salas secretas, incentivando a exploração e a descoberta de segredos dentro da masmorra.
- **Sistema de configuração de controles**: Permitir que o jogador configure os controles do jogo de acordo com suas preferências, incluindo a remapeamento de teclas ou botões, sensibilidade do mouse ou joystick.
- **Builds para diferentes plataformas**: Desenvolver builds do jogo para diferentes plataformas, como PC, consoles e dispositivos móveis, garantindo que o jogo seja acessível a um público mais amplo e permitindo que os jogadores escolham a plataforma de sua preferência.

## MVP versão 1.0

### O que entra

- 1 personagem jogável com animações básicas de movimento, ataque e morte.
- 1 mapa de masmorra com 5 salas conectadas, 1 portal de saída e tilesets básicos para paredes, chão e objetos.
- 3 chaves espalhadas pelo mapa.
- 1 globin gigante que persegue o jogador com animações básicas de movimento e ataque.
- 2 inimigos básicos que podem ser derrotados pelo jogador.
- 1 sistema de combate simples com 1 ataque básico, 2 armas temporárias, 1 poção de cura e 1 item de defesa temporária.
	1. atque básico: ataque corpo a corpo com dano moderado.
	2. armas temporárias: adagas de arremesso com dano baixo e alcance álto, martelo com dano alto em área, e alcance médio.
	3. poção de cura: restaura uma quantidade moderada de vida do jogador (ex.: 50% da vida máxima).
	4. item de defesa temporária: escudo que reduz o dano recebido para os próximos 3 ataques recebidos.

- 1 sistema de detecção do globin gigante baseado em sons, movimentos e coleta de chaves.
- 1 sistema de hud que exibe a vida do jogador, número de chaves coletadas e itens disponíveis para uso.
- 1 sistema de alertas visuais indicar a presença do globin gigante.

### O que não entra

- Sistema de inventário completo.
- Mercador.
- Geração procedural de salas.
- Sistema de classes.
- Campanha com história.
- inimigos especiais.
- Sistema de pontuação e conquistas.
- Interações com NPCs e sistema de diálogos.
- Sistema completo de sinalização de perigo e pontos de interesse.
- Sistemas de configuração de controles.
- Bases para sistemas de inventário, mercador, geração procedural de salas, sistema de classes, história, inimigos especiais, sistema de pontuação e conquistas, interações com NPCs e sistema de diálogos, sistema completo de sinalização de perigo e pontos de interesse, sistemas de configuração de controles e interação com NPCs e sistema de diálogos.
- Builds para diferentes plataformas (mobile, consoles e web).

## O que está fora do escopo do projeto

- Desenvolvimento de gráficos avançados ou animações complexas.
- Implementação de multiplayer ou funcionalidades online.
- Suporte a plataformas móveis, consoles ou web.
- Integração com serviços de terceiros, como redes sociais ou sistemas de pagamento.
- Desenvolvimento de inteligência artificial avançada para inimigos ou NPCs.
- Implementação de física complexa ou simulações realistas.
- Desenvolvimento de sistemas de farming com o comércio do jogo.
- Implementação de sistemas de crafting ou personalização de personagens.
- Desenvolvimento de sistemas de progressão complexos, como árvores de habilidades ou níveis de experiência.
- Implementação de sistemas de economia complexos, como mercados dinâmicos ou comércio entre jogadores.
- Desenvolvimento de sistemas de narrativa complexos, como múltiplos finais ou escolhas que afetam a história.
- Sistemas de acessibilidade, como legendas, narração de áudio ou suporte a dispositivos assistivos. (Isso é algo que pode ser considerado em jogos futuros, mas não é uma prioridade para o MVP 1.0 e versões futuras.)
- Desenvolvimento de sistemas de realidade virtual ou aumentada.
- Sistemas de aúdio avançados, como música dinâmica ou efeitos sonoros complexos.
