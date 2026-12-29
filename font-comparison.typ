// Specimens of the Hebrew fonts considered for the reading exercises.
//
//   ./tools/get-candidate-fonts.sh        # fonts/candidates/ (not committed)
//   typst compile --root . --font-path fonts font-comparison.typ pdf/font-comparison.pdf

#import "lib/template.typ": *

#let candidates = (
  (
    name: "Ezra SIL",
    model: [the square letters of the Biblia Hebraica Stuttgartensia (BHS)],
    by: [SIL International, 2007; Hebrew layout logic by Ralph Hancock and John Hudson],
    license: [SIL Open Font License: free to use, share and modify],
    short-license: [OFL],
  ),
  (
    name: "SBL Hebrew",
    model: [scholarly editions of the Hebrew Bible; close in style to Ezra SIL],
    by: [John Hudson (Tiro Typeworks) for the Society of Biblical Literature, 2003–2009],
    license: [free for non-commercial use; may be shared unmodified with its licence],
    short-license: [free, non-commercial],
  ),
  (
    name: "Taamey Ashkenaz",
    model: [Bibles printed around 1900, especially the Biblia Hebraica Kittel (BHK)],
    by: [Yoram Gnat (Culmus project), 2012–2014],
    license: [GNU GPL 2 with font exception: free, documents using it are not affected],
    short-license: [GPL + font exception],
  ),
  (
    name: "Taamey D",
    model: [Frank-Rühl (Rafael Frank, 1908), the standard Hebrew book face, via Taamey Frank CLM],
    by: [Ben Denckla, 2021, from Taamey Frank CLM by Yoram Gnat],
    license: [GNU GPL 2 with font exception],
    short-license: [GPL + font exception],
  ),
  (
    name: "Keter YG",
    model: [a modern adaptation of the script of the Aleppo Codex],
    by: [Yoram Gnat (Culmus project), 2010],
    license: [GNU GPL 2 with font exception],
    short-license: [GPL + font exception],
  ),
  (
    name: "Noto Serif Hebrew",
    model: [no Bible edition: a modern text face],
    by: [Google’s Noto project, 2022],
    license: [SIL Open Font License],
    short-license: [OFL],
  ),
)

// 1 Samuel 3:4–7 without accents (as in the exercises) and 3:4–5 with them.
#let plain = (
  (4, "וַיִּקְרָא יְהוָה אֶל־שְׁמוּאֵל וַיֹּאמֶר הִנֵּנִי׃"),
  (5, "וַיָּרָץ אֶל־עֵלִי וַיֹּאמֶר הִנְנִי כִּי־קָרָאתָ לִּי וַיֹּאמֶר לֹא־קָרָאתִי שׁוּב שְׁכָב וַיֵּלֶךְ וַיִּשְׁכָּב׃"),
  (6, "וַיֹּסֶף יְהוָה קְרֹא עוֹד שְׁמוּאֵל וַיָּקָם שְׁמוּאֵל וַיֵּלֶךְ אֶל־עֵלִי וַיֹּאמֶר הִנְנִי כִּי קָרָאתָ לִי וַיֹּאמֶר לֹא־קָרָאתִי בְנִי שׁוּב שְׁכָב׃"),
  (7, "וּשְׁמוּאֵל טֶרֶם יָדַע אֶת־יְהוָה וְטֶרֶם יִגָּלֶה אֵלָיו דְּבַר־יְהוָה׃"),
)
#let accented = (
  (4, "וַיִּקְרָ֧א יְהוָ֛ה אֶל־שְׁמוּאֵ֖ל וַיֹּ֥אמֶר הִנֵּֽנִי׃"),
  (5, "וַיָּ֣רָץ אֶל־עֵלִ֗י וַיֹּ֤אמֶר הִנְנִי֙ כִּֽי־קָרָ֣אתָ לִּ֔י וַיֹּ֥אמֶר לֹֽא־קָרָ֖אתִי שׁ֣וּב שְׁכָ֑ב וַיֵּ֖לֶךְ וַיִּשְׁכָּֽב׃"),
)
// Combinations of points that fonts often get wrong.
#let hard = "בַּשְּׁלִשִׁית שֹׁמֵעַ יִשְׂרָאֵל בִּמְקוֹמוֹ עַבְדֶּךָ וַיֵּלֶךְ אֱלֹהִים וּשְׁמוּאֵל כְפַעַם־בְּפַעַם"
#let glance = "וַיִּקְרָא יְהוָה אֶל־שְׁמוּאֵל וַיֹּאמֶר הִנֵּנִי׃"

// Set Hebrew in font `name`, at the size that matches the other fonts.
#let in-font(name, body) = {
  set text(font: ((name: name, covers: regex("[" + heb-chars + "]")), lat-font))
  show heb-run: set text(size: heb-scales.at(name, default: 1em))
  body
}

#let spec-label(body) = text(size: 8.5pt, weight: "bold", fill: luma(100), tracking: 0.03em,
  upper(body))

// ---------------------------------------------------------------------------

#set document(title: [Hebrew fonts for the reading exercises])
#set page(
  paper: "a4",
  margin: (x: 2.2cm, top: 2.5cm, bottom: 2.3cm),
  header: context {
    if counter(page).get().first() > 1 {
      set text(size: 8.5pt, fill: luma(110))
      smallcaps[Biblical Hebrew reading exercises]
      h(1fr)
      [Font comparison]
    }
  },
  footer: context align(center, text(size: 8.5pt, fill: luma(110), counter(page).display())),
)
#set text(font: lat-font, size: 10.5pt, lang: "en")
#set par(justify: true, leading: 0.75em, spacing: 1.1em)
#show heading.where(level: 1): it => block(above: 1.8em, below: 1em, sticky: true,
  text(size: 13pt, weight: "bold", fill: accent, it.body))

#block(below: 1.4em, {
  text(size: 9pt, fill: luma(110), tracking: 0.04em,
    smallcaps[Biblical Hebrew reading exercises])
  v(0.2em)
  text(size: 22pt, weight: "bold")[Hebrew fonts compared]
  v(0.3em)
  line(length: 100%, stroke: 0.6pt + accent)
})

Six fonts that can print fully pointed biblical Hebrew, cantillation marks included. All
are shown at sizes that give the letters the same height, so that only the design differs;
the size factors are in `lib/template.typ`. The Latin text is Libertinus Serif throughout,
as in the exercises. The exercises use *Ezra SIL*; any exercise can be built with another
font, for example:

#block(inset: (left: 1em), text(size: 9pt,
  raw("typst compile --root . --font-path fonts --input heb-font=\"SBL Hebrew\" exercises/01-1samuel-3.typ out.pdf")))

#ltable(columns: (auto, 1fr, auto), align: (left, left, left),
  [*font*], [*modelled on*], [*licence*],
  ..candidates.map(c => (
    [#c.name#if c.name == heb-font [ #text(fill: accent)[(in use)]]],
    c.model,
    c.short-license,
  )).flatten(),
)

= At a glance

#for c in candidates {
  block(breakable: false, above: 0pt, below: 0pt, stroke: (bottom: 0.5pt + rule-color),
    inset: (y: 7pt),
    grid(columns: (3.6cm, 1fr), align: (left + horizon, right + horizon),
      text(size: 9.5pt, weight: "bold", c.name),
      in-font(c.name, hebrew(size: 17pt, glance))))
}

#pagebreak()
= Close-up

Letter shapes, the weight of the strokes and the placing of the points, at a large size.

#grid(columns: (1fr, 1fr), column-gutter: 10pt, row-gutter: 10pt,
  ..candidates.map(c => block(width: 100%, fill: shade, radius: 3pt, inset: 10pt,
    breakable: false, {
      spec-label(c.name)
      v(0.2em)
      in-font(c.name, {
        set par(justify: false)
        align(right, hebrew(size: 34pt, leading: 0.5em)[שֹׁמֵעַ עַבְדֶּךָ \ בַּשְּׁלִשִׁית])
      })
    })),
)

#for c in candidates {
  pagebreak()
  in-font(c.name, {
    block(below: 0.6em, text(size: 16pt, weight: "bold", fill: accent, c.name))
    grid(columns: (auto, 1fr), column-gutter: 1em, row-gutter: 0.45em,
      text(fill: luma(100))[modelled on], c.model,
      text(fill: luma(100))[made by], c.by,
      text(fill: luma(100))[licence], c.license,
    )

    v(0.6em)
    spec-label[Running text, as in the exercises]
    passage(plain)

    v(0.3em)
    spec-label[With cantillation marks]
    passage(accented)

    v(0.3em)
    spec-label[Difficult combinations]
    block(width: 100%, inset: (x: 18pt, y: 8pt),
      hebrew(size: 16pt, { set par(justify: false); hard }))

    spec-label[Next to the Latin text]
    form("וַיָּבֶן", [Qal wayyiqtol 3ms of בין], gloss: [and he understood])[
      A hollow verb with middle י: yiqtol יָבִין, wayyiqtol וַיָּבֶן. Do not confuse it with
      וַיִּבֶן ‘and he built’, from בנה. Compare the participle קֹרֵא ‘calling’ and the
      Piel imperative דַּבֵּר ‘speak!’.]
  })
}
