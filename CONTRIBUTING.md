# Contribuindo — ARA 4045 · Planner · Anniversary

Obrigado por contribuir com o Planner da série Anniversary. Este projeto é local-first, trilíngue (EN/PT/ES) e tem o núcleo principal em Crystal.

## Antes de começar

- Leia `docs/guide.md` e `examples/scenarios.md`.
- Mantenha os dados de celebração apenas no navegador; não adicione coleta ou envio para servidores sem discussão prévia.
- Ao alterar textos da interface, atualize inglês, português e espanhol.

## Desenvolvimento

```sh
crystal run src/demo.cr -- pt
crystal spec
node tests/run.mjs
```

- Núcleo Crystal: `src/ara4045.cr`
- Exemplo de linha de comando: `src/demo.cr`
- Especificações: `spec/ara4045_spec.cr`
- Verificações web: `tests/run.mjs`
- Página: `index.html`

## Commits e pull requests

1. Faça commits pequenos e descritivos, por exemplo `feat(ara4045): ...`, `fix(ara4045): ...` ou `docs(ara4045): ...`.
2. Explique o que mudou e por quê na descrição do commit ou do pull request.
3. Rode `crystal spec` e `node tests/run.mjs` antes de enviar.
4. Atualize `CHANGELOG.md` quando a mudança for visível para quem usa o projeto.

## Licença

Ao contribuir, você concorda que sua contribuição seja distribuída sob a licença MIT deste repositório.
