# livros

Resumos de livros para alimentar modelos de IA.

## Estrutura

- `consultar-livros/SKILL.md`: instruções da skill (quando consultar, como citar, limites).
- `consultar-livros/INDEX.md`: uma linha por livro (ficheiro, título, autor, tags, ideia central).
- `consultar-livros/resumos/`: um `.md` por livro, escrito por Claude em palavras próprias, a partir do modelo `_TEMPLATE.md`.
- `build_skill.sh`: gera `consultar-livros.zip` para carregar como skill.

## Como usar

1. Correr `./build_skill.sh`.
2. Copiar `consultar-livros.zip` para `consultar-livros.skill` e carregar em Claude (Definições, Capacidades, Skills).
3. Para adicionar um livro: criar `resumos/<autor>-<titulo>.md`, acrescentar uma linha ao `INDEX.md` e voltar ao passo 1.

## Regras da biblioteca

- Resumos de ficção, poesia e autoajuda valem como ilustração de padrões, nunca como base única de uma decisão.
- Resumos com `datado: sim` obrigam a confirmar valores, leis e produtos atuais.
- Livros parcialmente lidos dizem-no no campo `fonte` de cada resumo.
- Os livros originais (`.epub`, `.pdf`) não entram neste repositório. O `.gitignore` bloqueia-os.
