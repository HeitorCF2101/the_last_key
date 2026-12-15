# Convenções do projeto

---

## Equipe

1. **Trabalho solo**: O projeto é desenvolvido por uma única pessoa, o que significa que todas as decisões de design, implementação e organização são tomadas individualmente. Isso permite uma maior flexibilidade e agilidade no desenvolvimento, mas também exige disciplina e organização para garantir a qualidade do projeto.
2. **Comunicação**: Como o projeto é desenvolvido por uma única pessoa, não há necessidade de comunicação com outros membros da equipe. No entanto, é importante manter uma documentação clara e organizada para facilitar a compreensão do projeto, permitir que outras pessoas possam contribuir ou entender o trabalho realizado e ajudar o entendimento do eu do presente e o eu do futuro.

## Codigo

1. **Nomenclatura de arquivos e pastas**: Use nomes descritivos e consistentes para arquivos e pastas, utilizando PascalCase. Não use espaços e caracteres especiais.
2. **Nomenclatura de variáveis e funções**: Use camelCase para variáveis e funções, e PascalCase para classes e scripts. Evite abreviações e nomes genéricos.
3. **Comentários**: Comente o código apenas quando necessário, explicando o "porquê" de uma decisão ou implementação, e não o "como". Use comentários em inglês.
4. **Estrutura de pastas**: Organize os arquivos em pastas de acordo com sua funcionalidade, como "player", "maps", "assets", etc. Mantenha a estrutura limpa e fácil de navegar.
5. **Evite código duplicado**: Sempre que possível, reutilize código existente em vez de duplicá-lo. Crie funções ou classes para encapsular funcionalidades comuns.
6. **Evite números mágicos**: Use constantes ou variáveis nomeadas para valores que aparecem no código, evitando números mágicos que dificultam a compreensão do código e a modificação futura.
7. **Evite hardcoding**: Evite codificar valores fixos no código, como caminhos de arquivos, nomes de objetos ou parâmetros de configuração. Use variáveis, constantes ou arquivos de configuração para armazenar esses valores.
8. **Evite comentários desnecessários**: Evite comentários que apenas repetem o que o código já expressa, como "incrementa a variável x em 1". Prefira escrever código claro e legível, que não precise de comentários para ser compreendido.
9. **Evite funções longas**: Mantenha as funções curtas e focadas em uma única responsabilidade. Se uma função estiver fazendo muitas coisas, considere dividi-la em funções menores.
10. **Evite classes grandes**: Mantenha as classes pequenas e focadas em uma única responsabilidade. Se uma classe estiver fazendo muitas coisas, considere dividi-la em classes menores.
11. **Evite dependências desnecessárias**: Evite adicionar dependências externas ao projeto sem uma boa justificativa. Prefira soluções nativas ou implementações próprias quando possível.
12. **Evite código morto**: Remova código que não está sendo usado ou que não tem mais utilidade no projeto. Isso ajuda a manter o código limpo e fácil de entender.
13. **Use pastas específicas para cenas de teste**: Crie uma pasta específica para armazenar cenas de teste, evitando que elas se misturem com as cenas principais do jogo. Isso ajuda a manter a organização do projeto e facilita a localização de cenas de teste quando necessário.
14. **Use pastas específicas para scripts de teste**: Crie uma pasta específica para armazenar scripts de teste, evitando que eles se misturem com os scripts principais do jogo. Isso ajuda a manter a organização do projeto e facilita a localização de scripts de teste quando necessário.
15. **Nomeclatura de cenas de teste**: Use nomes descritivos e consistentes para cenas de teste, utilizando PascalCase. Inclua o sufixo "Test" no nome da cena para indicar que se trata de uma cena de teste, como "PlayerMovementTest.tscn". Isso ajuda a diferenciar as cenas de teste das cenas principais do jogo e facilita a localização delas quando necessário.
16. **Nomeclatura de scripts de teste**: Use nomes descritivos e consistentes para scripts de teste, utilizando PascalCase. Inclua o sufixo "Test" no nome do script para indicar que se trata de um script de teste, como "PlayerMovementTest.gd". Isso ajuda a diferenciar os scripts de teste dos scripts principais do jogo e facilita a localização deles quando necessário.
17. **Nomeclatura das pastas de testes**: Use nomes descritivos e consistentes para pastas de teste, utilizando PascalCase. Inclua o sufixo "Tests" no nome da pasta para indicar que se trata de uma pasta de teste, como "PlayerTests". Isso ajuda a diferenciar as pastas de teste das pastas principais do jogo e facilita a localização delas quando necessário.

## Assets

1. **Organização de assets**: Organize os assets em pastas de acordo com sua funcionalidade e seus donos, como "sprites", "sounds", "music", "player", "enemy", etc. Mantenha a estrutura limpa e fácil de navegar.
2. **.aseprite e .png**: Sempre que possível, mantenha os arquivos .aseprite e .png juntos, para facilitar a edição e a exportação dos sprites. Evite separar os arquivos em pastas diferentes.
3. **Evite assets duplicados**: Evite criar assets duplicados, como sprites ou sons que já existem no projeto. Prefira reutilizar os assets existentes ou criar variações deles, para evitar aumentar o tamanho do projeto e dificultar a manutenção.
4. **Evite assets desnecessários**: Evite criar assets que não serão usados no projeto, como sprites ou sons que não têm utilidade no jogo. Prefira criar apenas os assets necessários para o projeto, para evitar aumentar o tamanho do projeto e dificultar a manutenção.
5. **Evite assets de baixa qualidade**: Evite criar assets de baixa qualidade, como sprites ou sons com resolução baixa ou ruído excessivo. Prefira criar assets de alta qualidade, para garantir uma boa experiência para o jogador e facilitar a manutenção do projeto.
6. **Evite assets com nomes genéricos**: Evite criar assets com nomes genéricos, como "sprite1.png" ou "sound1.wav". Prefira criar assets com nomes descritivos e consistentes, que indiquem sua funcionalidade e seu dono, como "player_idle.png" ou "enemy_attack.wav". Isso ajuda a diferenciar os assets e facilita a localização deles quando necessário.
7. **Evite criar animações muito detalhadas**: Evite criar animações muito detalhadas, com muitos frames ou movimentos complexos. Prefira criar animações simples e claras, que transmitam a ação de forma eficiente, não sobrecarreguem o jogador com informações visuais desnecessárias e não aumentem o tempo dedicado à criação de sprites.
8. **Evite criar sons muito longos**: Evite criar sons muito longos, com duração excessiva ou efeitos sonoros complexos. Prefira criar sons curtos e claros, que transmitam a ação de forma eficiente, não sobrecarreguem o jogador com informações sonoras desnecessárias e não aumentem o tempo dedicado à criação de sons.
9. **Tamanhos de sprites**: Mantenha os sprites com tamanhos consistentes, evitando variações de tamanho que possam prejudicar a estética do jogo. Prefira criar sprites com tamanhos padronizados, como 16x16, 32x32 ou 64x64 pixels, para facilitar a criação de animações e a manutenção do projeto.

## Convenções de commits

1. **Mensagens de commit**: Use mensagens de commit claras e descritivas, que indiquem a funcionalidade ou a correção implementada. Evite mensagens genéricas como "fix" ou "update". Prefira mensagens como "Implementa sistema de pontuação" ou "Corrige bug na animação do jogador".
2. **Commits pequenos e frequentes**: Faça commits pequenos e frequentes, que representem mudanças significativas no código ou nos assets. Evite commits grandes e complexos, que dificultam a revisão, a manutenção do projeto e a regreção dele caso preciso.
3. **Commits e Branches**: Use branches para desenvolver novas funcionalidades ou corrigir bugs, evitando trabalhar diretamente na branch principal. Prefira criar branches com nomes descritivos e consistentes, que indiquem a funcionalidade ou a correção implementada, como "feature/player-movement" ou "bugfix/enemy-ai". Isso ajuda a organizar o desenvolvimento do projeto e facilita a revisão e a manutenção do código.
4. **Ciclo de Pull Requests**: Use Pull Requests para revisar e aprovar mudanças antes de mesclá-las na branch principal. Prefira criar Pull Requests com descrições claras e detalhadas, que indiquem a funcionalidade ou a correção implementada, os testes realizados e os impactos esperados no projeto. Isso ajuda a garantir a qualidade do código e a evitar problemas futuros.

### Formato de mensagens de commit

``` commit
    <tipo>(<escopo>): <mensagem>
```

``` commit exemplo
    feat(player): implementa sistema de pontuação
    fix(enemy): corrige bug na animação do inimigo
    docs(readme): atualiza documentação do projeto

```

## Convenções de Issues

1. **Mensagens de Issues**: Use mensagens de Issues claras e descritivas, que indiquem o problema ou a sugestão de melhoria. Evite mensagens genéricas como "bug" ou "melhoria". Prefira mensagens como "Corrige bug na animação do jogador" ou "Sugestão de melhoria na interface do menu".
2. **Issues pequenas e frequentes**: Faça Issues pequenas e frequentes, que representem problemas ou sugestões de melhoria significativas no projeto. Evite Issues grandes e complexas, que dificultam a revisão, a manutenção do projeto e a regreção dele caso preciso.
3. **Issues e Branches**: Use branches para desenvolver novas funcionalidades ou corrigir bugs, evitando trabalhar diretamente na branch principal. Prefira criar branches com nomes descritivos e consistentes, que indiquem a funcionalidade ou a correção implementada, como "feature/player-movement" ou "bugfix/enemy-ai". Isso ajuda a organizar o desenvolvimento do projeto e facilita a revisão e a manutenção do código.

## Convenções de Pull Requests e Merge Requests

1. **Mensagens de Pull Request**: Use mensagens de Pull Request claras e descritivas, que indiquem a funcionalidade ou a correção implementada, os testes realizados e os impactos esperados no projeto. Evite mensagens genéricas como "fix" ou "update". Prefira mensagens como "Implementa sistema de pontuação" ou "Corrige bug na animação do jogador".
2. **Pull Requests pequenos e frequentes**: Faça Pull Requests pequenos e frequentes, que representem mudanças significativas no código ou nos assets. Evite Pull Requests grandes e complexos, que dificultam a revisão, a manutenção do projeto e a regreção dele caso preciso.
3. **Pull Requests e Branches**: Use branches para desenvolver novas funcionalidades ou corrigir bugs, evitando trabalhar diretamente na branch principal. Prefira criar branches com nomes descritivos e consistentes, que indiquem a funcionalidade ou a correção implementada, como "feature/player-movement" ou "bugfix/enemy-ai". Isso ajuda a organizar o desenvolvimento do projeto e facilita a revisão e a manutenção do código.
4. **Ciclo de Pull Requests**: Use Pull Requests para revisar e aprovar mudanças antes de mesclá-las na branch principal. Prefira criar Pull Requests com descrições claras e detalhadas, que indiquem a funcionalidade ou a correção implementada, os testes realizados e os impactos esperados no projeto. Isso ajuda a garantir a qualidade do código e a evitar problemas futuros.
5. **Revisão de Pull Requests**: Revise cuidadosamente os Pull Requests antes de aprová-los, verificando se as mudanças estão corretas, se seguem as convenções do projeto e se não introduzem problemas ou bugs. Prefira fazer comentários construtivos e detalhados, indicando pontos de melhoria ou correções necessárias. Isso ajuda a garantir a qualidade do código e a evitar problemas futuros.
6. **Mesclagem de Pull Requests**: Mescle os Pull Requests apenas quando estiverem completos, revisados e aprovados. Evite mesclar Pull Requests incompletos ou com problemas, que possam prejudicar a estabilidade do projeto. Prefira mesclar Pull Requests com mensagens de commit claras e descritivas, que indiquem a funcionalidade ou a correção implementada, os testes realizados e os impactos esperados no projeto. Isso ajuda a manter o histórico do projeto organizado e facilita a manutenção futura.
7. **Procedimento Pós Merge**: Após mesclar um Pull Request, verifique se o projeto continua funcionando corretamente, realizando testes e verificando se não há problemas ou bugs introduzidos pelas mudanças. Prefira documentar quaisquer problemas encontrados e as soluções adotadas, para facilitar a manutenção futura do projeto. Além disso, atualize a documentação do projeto quando necesário.
8. **Tratamento de conflitos**: Caso ocorram conflitos durante a mesclagem de Pull Requests, resolva-os cuidadosamente, verificando se as mudanças estão corretas e se não introduzem problemas ou bugs. Prefira fazer testes após resolver os conflitos, para garantir que o projeto continua funcionando corretamente. Além disso, documente quaisquer problemas encontrados, as soluções adotadas, e consulte outros membros da equipe para garantir que sua branch não sobrescreva código já implementado.
9. **Merge periódico**: Realize merges periódicos da branch principal para as branches de desenvolvimento, para manter o código atualizado e evitar conflitos futuros. Prefira fazer merges frequentes, mesmo que as mudanças sejam pequenas, para garantir que o código esteja sempre atualizado e funcionando corretamente. Além disso, documente quaisquer problemas encontrados e as soluções adotadas, para facilitar a manutenção futura do projeto.
