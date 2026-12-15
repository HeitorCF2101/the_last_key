# Arquitetura do Projeto

> Documento vivo: descreva aqui as decisões arquiteturais relevantes, seus motivos e suas consequências. Remova ou adapte os itens que não forem aplicáveis.

## 1. Visão geral

**Resumo do projeto:**  
Esse projeto é um jogo de exploração de masmorras em que o jogador deve coletar 3 chaves para abrir a porta final e vencer o jogo. O jogador deve explorar o mapa, derrotar inimigos, fugir de um "boss" gigante e coletar itens para sobreviver.

**Objetivos arquiteturais:**

- [ ] Objetivo 1: código limpo, modular e de fácil manutenção.
- [ ] Objetivo 2: sistemas bem definidos e desacoplados, com baixo acoplamento e alta coesão.
- [ ] Objetivo 3: sistemas simples, com baixo custo de manutenção e fácil evolução.
- [ ] Objetivo 4: GDScript para o simples, C# para o complexo.

**Restrições:**

- [ ] Restrição 1: sistemas complexos devem ser evitados, priorizando soluções simples e eficazes.
- [ ] Restrição 2: evite o uso de sistemas externos, priorizando soluções internas e integradas.
- [ ] Restrição 3: o projeto deve ser desenvolvido com foco em aprendizado e entrega de um protótipo funcional.

## 2. Contexto do sistema

### Stakeholders

|Pessoa ou grupo|Interesse / responsabilidade|Contato|
|---|---|---|
|Heitor|Programador, Pixel-art|<heitorcafr@gmail.com>|
|---|---|---|

### Sistemas externos

|Sistema externo|Finalidade|Interface / protocolo|Dependência|
|---|---|---|---|

### Requisitos principais

- **Funcionais:**

  - Entrega de um protótipo funcional do jogo, com mecânicas básicas implementadas.
  - Código limpo, modular e de fácil manutenção.
  - Sistemas bem definidos e desacoplados, com baixo acoplamento e alta coesão.
  - Sistemas simples, com baixo custo de manutenção e fácil evolução.
  - Uso de GDScript para o simples, C# para o complexo.

- **Não funcionais:**
  - Desempenho:
  - Disponibilidade:
  - Segurança:
  - Escalabilidade:
  - Usabilidade:
  - Compatibilidade:

## 3. Arquitetura geral

**Estilo arquitetural:**  
Arquitetura orientada a componentes, com sistemas desacoplados e comunicação via eventos.

**Diagrama de alto nível:**

```mermaid
flowchart TD
    A[Componente ou sistema] --> B[Componente ou sistema]
```

## 4. Estrutura do projeto

```text
Estrutura de diretórios relevante:

/
├── ...
└── ...
```

## 5. Componentes e módulos

### [Nome do módulo 1]

- **Responsabilidade:**
- **API / interfaces públicas:**
- **Dependências:**
- **Dados gerenciados:**
- **Principais regras:**

### [Nome do módulo 2]

- **Responsabilidade:**
- **API / interfaces públicas:**
- **Dependências:**
- **Dados gerenciados:**
- **Principais regras:**

## 6. Fluxos principais

### Fluxo: [Nome do fluxo]

**Ator ou origem:**  
**Objetivo:**  
**Pré-condições:**  

```mermaid
sequenceDiagram
    actor Usuario
    participant A as Componente A
    participant B as Componente B
    Usuario->>A: Ação
    A->>B: Solicitação
    B-->>A: Resposta
    A-->>Usuario: Resultado
```

**Passos:**
1. 
2. 
3. 

**Pós-condições e possíveis erros:**

## 7. Dados

### Modelo de dados

```mermaid
erDiagram
    ENTIDADE_A ||--o{ ENTIDADE_B : relaciona }
```

### Entidades principais

|Entidade|Responsabilidade|Dados armazenados|Local / persistência|
|---|---|---|---|

**Formato e estratégia de persistência:**  
**Migrações e versionamento:**  
**Backup e recuperação:**  
**Privacidade e retenção:**  

## 8. Interfaces e integrações

|Interface|Tipo|Entrada|Saída|Autenticação|Observações|
|---|---|---|---|---|---|

**APIs internas ou externas:**  
**Contratos e versionamento:**  
**Tratamento de falhas e retries:**  

## 9. Segurança

- **Autenticação:**
- **Autorização:**
- **Proteção de dados:**
- **Segredos e credenciais:**
- **Validação de entrada:**
- **Auditoria e logs:**
- **Ameaças consideradas:**

## 10. Qualidade e testes

- **Estratégia de testes:**
- **Testes unitários:**
- **Testes de integração:**
- **Testes de desempenho:**
- **Testes de segurança:**
- **Cobertura esperada:**
- **Ambiente de homologação:**

## 11. Implantação e operação

### Ambientes

|Ambiente|Finalidade|Configuração|Responsável|
|---|---|---|---|
|Desenvolvimento|...|...|...|
|Build|...|...|...|

**Processo de build:**  
**Processo de implantação:**  
**Configuração:**  
**Monitoramento:**  
**Alertas:**  
**Logs:**  
**Recuperação de desastres:**  

## 12. Decisões arquiteturais

|ID|Decisão|Contexto|Alternativas consideradas|Justificativa|Consequências|Status|
|---|---|---|---|---|---|---|
|ADR-001|...|...|...|...|...|...|
|ADR-002|...|...|...|...|...|...|

### ADR-[número]: [Título da decisão]

- **Status:** Proposta / Aceita / Depreciada / Substituída
- **Contexto:**
- **Decisão:**
- **Alternativas:**
- **Consequências positivas:**
- **Consequências negativas:**

## 13. Evolução futura

**Roadmap arquitetural:**

- [ ] Item 1: criação do MPV 1.0
- [ ] Item 2: criação do MPV 2.0
- [ ] Item 3: discussão sobre a evolução do projeto para o futuro.

**Limites conhecidos:**

- Estou trabalhando sozinho no projeto, então não posso me comprometer com prazos.
- Não sei fazer design de som e música, então não posso me comprometer com a qualidade e o sistema de áudio do jogo.
- Sei muito pouco sobre design de jogos, pixel-art e UI, então devo me comprometer com o mínimo de qualidade nessas áreas.
- Estou fazendo esse projeto durante as férias da faculdade, então não tenho garantia de poder trabalhar nele durante meu período letivo.

**Evoluções previstas:**
