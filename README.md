### Hebrew

Biblical Hebrew reading exercises for beginners, typeset with [Typst](https://typst.app).

Each exercise takes a short narrative passage (about seven verses) and gives:

1. the text, with vowel points but without cantillation marks;
2. the vocabulary of the passage, with the most common words marked;
3. short grammar boxes on the forms that occur;
4. verse-by-verse notes that parse and explain every verb form and other difficult words;
5. exercises (reading, parsing, comprehension, translation, writing Hebrew);
6. an answer key with a translation.

| # | Passage | Title | PDF |
|---|---------|-------|-----|
| 1 | 1 Samuel 3:4–10 | The LORD calls Samuel | [pdf/01-1samuel-3.pdf](pdf/01-1samuel-3.pdf) |

#### Building

Requires Typst (tested with 0.15). From the repository root:

```sh
./build.sh                       # all exercises -> pdf/
typst watch --root . --font-path fonts exercises/01-1samuel-3.typ pdf/01-1samuel-3.pdf
```

#### Layout

- `lib/template.typ`: page layout and helpers (passage, vocabulary table, grammar boxes, form notes).
- `exercises/`: one `.typ` file per exercise.
- `fonts/`: Noto Serif Hebrew (SIL Open Font License, see `fonts/OFL.txt`), used for all Hebrew.
  Latin text uses Libertinus Serif, which is built into Typst.
- `pdf/`: compiled exercises.

#### Sources

Hebrew text: Westminster Leningrad Codex 4.20 as distributed by the
[Open Scriptures Hebrew Bible](https://github.com/openscriptures/morphhb), with cantillation
marks, meteg and paseq removed. Its morphology (CC BY 4.0) was used to check the parsings.
