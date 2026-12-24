# Cenários — ARA 4045 · Planner · Anniversary

Exemplos práticos para explorar o Planner na página web e no núcleo Crystal. Todos os dados são fictícios e ficam apenas no navegador.

## 1. Aniversário íntimo em casa

- **Meta:** celebrar com 12 pessoas sem estourar o orçamento.
- **Passos:** criar a celebração, adicionar convidados, registrar bolo e bebidas, criar tarefas de compra e limpeza.
- **Verificar:** contagem regressiva, RSVPs confirmados e orçamento restante.

## 2. Festa surpresa com tarefas divididas

- **Meta:** manter o segredo e distribuir responsabilidades.
- **Passos:** cadastrar responsáveis por decoração, música, fotos e transporte; marcar prazos e prioridades.
- **Verificar:** tarefas pendentes por responsável e momentos planejados.

## 3. Celebração trilíngue da família

- **Meta:** acolher convidados que falam inglês, português e espanhol.
- **Passos:** alternar o idioma da interface, revisar textos do convite e registrar preferências dos convidados.
- **Verificar:** resumo nos três idiomas com `crystal run src/demo.cr -- en`, `-- pt` e `-- es`.

## 4. Revisão final antes do evento

- **Meta:** conferir tudo na véspera.
- **Passos:** buscar itens pendentes, confirmar RSVPs, fechar o orçamento e listar os momentos em ordem.
- **Verificar:** nenhum item crítico pendente e cópia local preservada no navegador.

## Testes relacionados

```sh
crystal spec
node tests/run.mjs
```
