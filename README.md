### Hebrew

Biblical Hebrew reading exercises for beginners, typeset with [Typst](https://typst.app).

Each exercise takes a short passage (about seven verses), printed with vowel points but
without cantillation marks. Exercises 1–5 are stories from the historical books; exercise 6
is a psalm, printed as poetry, each verse in its two halves.

From exercise 2 on, the helps are kept short:

1. vocabulary: the less common words only;
2. verb hints: the root of every verb, the stem when it is not the Qal, and the meaning when it
   is not what the Qal would lead you to expect;
3. grammar notes on the difficult places in the passage.

From exercise 4 on, these helps stand directly under each verse, and they assume a lower
level: more words are glossed (with the form as it occurs in the text), every verb has its
root and meaning, and a table at the end collects the verbs whose root has lost a letter.

Exercise 1 is a fuller version: it adds grammar boxes, verse-by-verse notes on every verb form,
exercises and an answer key.

| # | Passage | Title | PDF |
|---|---------|-------|-----|
| 1 | 1 Samuel 3:4–10 | The LORD calls Samuel | [pdf/01-1samuel-3.pdf](pdf/01-1samuel-3.pdf) |
| 2 | 1 Kings 3:16–22 | Two mothers before King Solomon | [pdf/02-1kings-3.pdf](pdf/02-1kings-3.pdf) |
| 3 | 1 Kings 17:8–14 | Elijah and the widow of Zarephath | [pdf/03-1kings-17.pdf](pdf/03-1kings-17.pdf) |
| 4 | 2 Kings 5:9–14 | Naaman washes in the Jordan | [pdf/04-2kings-5.pdf](pdf/04-2kings-5.pdf) |
| 5 | 1 Samuel 17:48–51 | David and Goliath | [pdf/05-1samuel-17.pdf](pdf/05-1samuel-17.pdf) |
| 6 | Psalm 121 | I lift up my eyes to the hills | [pdf/06-psalm-121.pdf](pdf/06-psalm-121.pdf) |

#### Building

Requires Typst (tested with 0.15). From the repository root:

```sh
./build.sh                       # all exercises (and the font comparison) -> pdf/
typst watch --root . --font-path fonts exercises/01-1samuel-3.typ pdf/01-1samuel-3.pdf
```

To set the Hebrew in another font: `--input heb-font="SBL Hebrew"` (any font in the comparison).

#### Layout

- `lib/template.typ`: page layout and helpers (passage, vocabulary table, grammar boxes, form notes).
- `exercises/`: one `.typ` file per exercise.
- `fonts/`: Ezra SIL 2.51, used for all Hebrew. It is modelled on the type of the Biblia Hebraica
  Stuttgartensia (SIL Open Font License, with MIT-licensed layout code; see
  `fonts/EzraSIL-LICENSE.txt`). Latin text uses Libertinus Serif, which is built into Typst.
- `pdf/`: compiled exercises, and `font-comparison.pdf`.
- `font-comparison.typ`: specimens of six Hebrew fonts (Ezra SIL, SBL Hebrew, Taamey Ashkenaz,
  Taamey D, Keter YG, Noto Serif Hebrew). Run `tools/get-candidate-fonts.sh` first: it puts the
  fonts other than Ezra SIL into `fonts/candidates/`, which is not committed (several are GPL).
  SBL Hebrew must be downloaded by hand into `~/Downloads` from
  <https://www.sbl-site.org/educational/BiblicalFonts_SBLHebrew.aspx>.

#### Sources

Hebrew text: Westminster Leningrad Codex 4.20 as distributed by the
[Open Scriptures Hebrew Bible](https://github.com/openscriptures/morphhb), with cantillation
marks, meteg and paseq removed. Its morphology (CC BY 4.0) was used to check the parsings.
