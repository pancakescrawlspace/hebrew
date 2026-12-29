// Shared layout for the Biblical Hebrew reading exercises.
//
// Compile from the repository root (see README.md):
//   typst compile --root . --font-path fonts exercises/<file>.typ pdf/<file>.pdf

// Hebrew font: Ezra SIL (fonts/EzraSIL.ttf, modelled on the BHS) unless overridden with
//   typst compile --input heb-font="SBL Hebrew" ...
#let heb-font = sys.inputs.at("heb-font", default: "Ezra SIL")
// Hebrew size relative to the Latin text; these give every font the same letter height
// (measured on ה, מ, ש). The other fonts are compared in font-comparison.typ.
#let heb-scales = (
  "Ezra SIL": 1.0em,
  "SBL Hebrew": 1.23em,
  "Taamey Ashkenaz": 1.19em,
  "Taamey D": 1.26em,
  "Keter YG": 1.22em,
  "Noto Serif Hebrew": 1.09em,
)
#let heb-scale = heb-scales.at(heb-font, default: 1.0em)
#let lat-font = "Libertinus Serif"    // built into Typst

#let accent = rgb("#8b2f1c")
#let shade = rgb("#f6f1e7")
#let rule-color = luma(205)

// Hebrew letters, points, maqqef, sof pasuq and presentation forms.
#let heb-chars = "\u{0590}-\u{05FF}\u{FB1D}-\u{FB4F}"
#let heb-word = "[" + heb-chars + "]+"
#let heb-run = regex(heb-word + "( " + heb-word + ")*")

// ---------------------------------------------------------------------------
// Small helpers

// A verse number inside Hebrew text.
#let vnum(n) = text(
  font: lat-font, size: 0.5em, weight: "bold", fill: accent, baseline: -0.6em, str(n),
)

// A right-to-left Hebrew paragraph (or several).
#let hebrew(size: 15pt, leading: 0.9em, body) = {
  set text(lang: "he", size: size)
  set par(justify: true, leading: leading, spacing: 0.9em)
  body
}

// The passage, one paragraph per verse.
// `verses` is an array of (number, text) pairs.
#let passage(verses, size: 16pt) = block(
  width: 100%, fill: shade, radius: 4pt, inset: (x: 18pt, y: 16pt), breakable: false,
  hebrew(size: size, leading: 1.05em,
    verses.map(((n, t)) => [#vnum(n)#h(0.3em)#t]).join(parbreak())),
)

// One verse, shown again at the head of its notes.
#let verse-head(n, t) = block(
  width: 100%, fill: shade, radius: 3pt, inset: (x: 14pt, y: 10pt),
  above: 1.6em, below: 1em, breakable: false,
  grid(columns: (1fr, auto), column-gutter: 12pt, align: horizon,
    hebrew(size: 14pt, t),
    text(font: lat-font, weight: "bold", fill: accent, size: 10pt)[v. #n]),
)

// A note on one form: the form, its parsing, a gloss and an explanation.
#let form(heb, parse, gloss: none, body) = block(
  breakable: false, above: 0.85em, below: 0.85em,
  grid(columns: (3.3cm, 1fr), column-gutter: 1em,
    align(right, text(size: 1.12em, heb)),
    {
      text(fill: accent, weight: "bold", parse)
      if gloss != none [ #h(0.2em) ‘#emph(gloss)’]
      if body != [] { linebreak(); body }
    }),
)

// "Already met" line at the end of a verse's notes.
#let met(body) = block(above: 0.85em, below: 0.85em,
  grid(columns: (3.3cm, 1fr), column-gutter: 1em,
    align(right, text(size: 0.9em, fill: luma(110), style: "italic")[already met]),
    text(fill: luma(60), body)))

// A grammar box.
#let gbox(label, title, body) = block(
  width: 100%, fill: shade, stroke: (left: 2.5pt + accent),
  inset: (x: 13pt, y: 11pt), above: 1.2em, below: 1.2em, breakable: false,
  [#text(weight: "bold", fill: accent)[#label #h(0.4em) #title] #v(0.15em) #body],
)

// A plain table with light rules, used inside grammar boxes and exercises.
#let ltable(columns: auto, align: left, ..cells) = table(
  columns: columns, align: align, inset: (x: 6pt, y: 5pt),
  stroke: (x, y) => (bottom: 0.5pt + rule-color, top: if y == 0 { 0.5pt + rule-color }),
  ..cells,
)

// Vocabulary: rows made with `vw`, sections with `vsec`.
#let star = text(fill: accent)[★]
#let vsec(title) = (table.cell(colspan: 5, align: left, inset: (top: 10pt, bottom: 4pt, x: 4pt),
  text(weight: "bold", fill: accent, title)),)
#let vw(heb, kind, meaning, verses, common: false) = (
  if common { star } else { [] },
  align(right, text(size: 1.1em, heb)),
  text(size: 0.9em, fill: luma(80), kind),
  meaning,
  text(size: 0.85em, fill: luma(100), verses),
)
#let vocab(..rows) = table(
  columns: (1em, auto, auto, 1fr, auto),
  align: (center + horizon, right + horizon, left + horizon, left + horizon, right + horizon),
  inset: (x: 4pt, y: 4.5pt),
  stroke: (x, y) => (bottom: 0.4pt + rule-color),
  table.header(
    [], [], [], text(size: 0.85em, fill: luma(100))[meaning],
    text(size: 0.85em, fill: luma(100))[verses]),
  ..rows.pos().flatten(),
)

// An exercise heading inside section 6.
#let task(label, title) = block(above: 1.4em, below: 0.7em, sticky: true,
  text(weight: "bold")[#text(fill: accent, label) #h(0.3em) #title])

// ---------------------------------------------------------------------------
// One verse with its helps directly underneath (exercise 4 on).
//
//   words: array of (hebrew, meaning)
//   verbs: array of (form, root, meaning)
//   notes: array of content
// Words and verbs are listed in the order of the text.
// For poetry, `heb` is an array of lines (cola): the first starts at the margin, the others
// are indented. `title` is an optional first line, such as a psalm's superscription.

#let help-head(t) = block(below: 0.45em,
  text(size: 7.5pt, weight: "bold", fill: accent, tracking: 0.08em, upper(t)))

#let help-table(columns, align, rows) = table(
  columns: columns, align: align, inset: (x: 4pt, y: 3.4pt),
  stroke: (x, y) => (bottom: 0.4pt + rule-color, top: if y == 0 { 0.4pt + rule-color }),
  ..rows.flatten(),
)

#let study-verse(n, heb, title: none, words: (), verbs: (), notes: (), size: 15pt) = {
  let body = if type(heb) == array {
    // The verse number gets a fixed width, so that all first halves line up.
    let lines = heb.enumerate().map(((i, l)) => if i == 0 { l } else [#h(3.5em)#l])
    if title != none { lines.insert(0, title) }
    set par(justify: false)
    lines.enumerate().map(((i, l)) =>
      if i == 0 [#box(width: 1.3em, vnum(n))#l] else [#h(1.3em)#l]).join(linebreak())
  } else [#vnum(n)#h(0.3em)#heb]
  block(width: 100%, fill: shade, radius: 3pt, inset: (x: 14pt, y: 11pt),
    above: 2.2em, below: 0.9em, sticky: true, breakable: false,
    hebrew(size: size, leading: 1em, body))
  set text(size: 9.5pt)
  block(breakable: false, below: 0.6em, {
    set par(justify: false, leading: 0.55em)
    grid(columns: (1fr, 1.1fr), column-gutter: 1.6em,
      {
        help-head[Words]
        help-table((auto, 1fr), (right + horizon, left + horizon),
          words.map(((w, m)) => (text(size: 1.15em, w), m)))
      },
      {
        help-head[Verbs #h(0.5em) form · root · meaning]
        help-table((auto, auto, 1fr), (right + horizon, right + horizon, left + horizon),
          verbs.map(((f, r, m)) => (text(size: 1.15em, f), text(size: 1.05em, fill: accent, r), m)))
      },
    )
  })
  set par(leading: 0.6em)
  for note in notes {
    block(above: 0.55em, below: 0.55em, grid(columns: (1em, 1fr),
      text(fill: accent, size: 0.75em, baseline: -0.1em)[■], note))
  }
}

// ---------------------------------------------------------------------------
// The document

#let exercise(number: none, title: "", reference: "", subtitle: none, body) = {
  set document(title: [Exercise #number: #title (#reference)])
  set page(
    paper: "a4",
    margin: (x: 2.2cm, top: 2.5cm, bottom: 2.3cm),
    header: context {
      if counter(page).get().first() > 1 {
        set text(size: 8.5pt, fill: luma(110))
        smallcaps[Biblical Hebrew reading exercises]
        h(1fr)
        [Exercise #number · #reference]
      }
    },
    footer: context align(center, text(size: 8.5pt, fill: luma(110),
      counter(page).display())),
  )
  set text(
    font: ((name: heb-font, covers: regex("[" + heb-chars + "]")), lat-font),
    size: 10.5pt, lang: "en",
  )
  set par(justify: true, leading: 0.75em, spacing: 1.1em)
  // Match the Hebrew to the Latin type (fonts differ in size per point).
  show heb-run: set text(size: heb-scale)

  set heading(numbering: "1")
  show heading.where(level: 1): it => block(above: 2em, below: 1em, sticky: true, {
    set text(size: 13pt, weight: "bold", fill: accent)
    if it.numbering != none { counter(heading).display() + h(0.6em) }
    it.body
  })
  set list(indent: 0.4em, body-indent: 0.5em)
  set enum(indent: 0.4em, body-indent: 0.5em)

  // Title block
  block(below: 1.6em, {
    text(size: 9pt, fill: luma(110), tracking: 0.04em,
      smallcaps[Biblical Hebrew reading exercises · Exercise #number])
    v(0.2em)
    text(size: 22pt, weight: "bold", title)
    v(-0.2em)
    text(size: 13pt, fill: accent, reference)
    if subtitle != none { v(0.1em); text(size: 9.5pt, fill: luma(90), subtitle) }
    v(0.3em)
    line(length: 100%, stroke: 0.6pt + accent)
  })

  body
}

// The closing table of weak verb forms (exercise 4 on): rows made with `wgroup` and `wrow`.
#let wgroup(title) = (table.cell(colspan: 4, align: left, inset: (top: 9pt, bottom: 4pt, x: 4pt),
  text(weight: "bold", fill: accent, title)),)
#let wrow(form, verses, root, hint) = (
  text(size: 1.12em, form), [#verses], text(size: 1.05em, fill: accent, root), hint)
#let weak-verbs(..rows) = {
  heading(numbering: none)[Short verb forms in this passage]
  block(breakable: false)[
    In these verbs a root letter is missing or hidden. Recognising the pattern leads you to
    the root.

    #v(0.3em)
    #table(
      columns: (auto, auto, auto, 1fr), align: (right, center, right, left),
      inset: (x: 6pt, y: 4.5pt), stroke: (x, y) => (bottom: 0.4pt + rule-color),
      table.header([*form*], [*v.*], [*root*], [*recognise it by*]),
      ..rows.pos(),
    )
  ]
}
