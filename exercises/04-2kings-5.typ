#import "../lib/template.typ": *

// Text: Westminster Leningrad Codex 4.20 (Open Scriptures Hebrew Bible),
// vowel points kept, cantillation marks, meteg and paseq removed.
// The qere is printed in v. 9 (ketiv בסוסו) and v. 12 (ketiv אבנה).

#show: exercise.with(
  number: 4,
  title: "Naaman washes in the Jordan",
  reference: "2 Kings 5:9–14",
)

Naaman, the commander of the army of Aram, suffers from a skin disease. He has come to
Israel to be healed by the prophet Elisha.

Under each verse you find the words you may not know and every verb with its root, both in
the order of the text. The stem of a verb is given when it is not the Qal. Notes explain the
difficult forms. Verbs whose root has lost a letter are collected at the end.

#text(size: 8.5pt, fill: luma(110))[Text: Westminster Leningrad Codex (via the Open
Scriptures Hebrew Bible), with the vowel points but without the cantillation marks. In
vv. 9 and 12 the traditional reading is printed (see the notes).]

#study-verse(9, "וַיָּבֹא נַעֲמָן בְּסוּסָיו וּבְרִכְבּוֹ וַיַּעֲמֹד פֶּתַח־הַבַּיִת לֶאֱלִישָׁע׃",
  words: (
    ("נַעֲמָן", [Naaman]),
    ("בְּסוּסָיו", [with his horses (סוּס horse)]),
    ("וּבְרִכְבּוֹ", [and with his chariots (רֶכֶב chariot, chariots)]),
    ("פֶּתַח", [opening, door]),
    ("לֶאֱלִישָׁע", [of Elisha (אֱלִישָׁע Elisha)]),
  ),
  verbs: (
    ("וַיָּבֹא", "בוא", [come]),
    ("וַיַּעֲמֹד", "עמד", [stand, stop]),
  ),
  notes: (
    [פֶּתַח־הַבַּיִת ‘at the door of the house’: after a verb of standing or going, a place
     often needs no preposition. The לְ of לֶאֱלִישָׁע tells whose house it is: ‘Elisha’s
     house’. Before the hateph segol of אֱ the לְ takes a segol.],
    [The manuscript writes the consonants בסוסו ‘with his horse’. The traditional reading,
     printed here, is בְּסוּסָיו ‘with his horses’.],
  ),
)

#study-verse(10, "וַיִּשְׁלַח אֵלָיו אֱלִישָׁע מַלְאָךְ לֵאמֹר הָלוֹךְ וְרָחַצְתָּ שֶׁבַע־פְּעָמִים בַּיַּרְדֵּן וְיָשֹׁב בְּשָׂרְךָ לְךָ וּטְהָר׃",
  words: (
    ("אֵלָיו", [to him]),
    ("מַלְאָךְ", [messenger]),
    ("שֶׁבַע", [seven]),
    ("פְּעָמִים", [times (פַּעַם time, occasion)]),
    ("בַּיַּרְדֵּן", [in the Jordan]),
    ("בְּשָׂרְךָ", [your flesh, your skin (בָּשָׂר flesh)]),
    ("לְךָ", [to you]),
  ),
  verbs: (
    ("וַיִּשְׁלַח", "שׁלח", [send]),
    ("לֵאמֹר", "אמר", [say; here ‘saying’]),
    ("הָלוֹךְ", "הלך", [go]),
    ("וְרָחַצְתָּ", "רחץ", [wash, bathe]),
    ("וְיָשֹׁב", "שׁוב", [return; here ‘be restored’]),
    ("וּטְהָר", "טהר", [be clean, be healed]),
  ),
  notes: (
    [הָלוֹךְ is an infinitive absolute (holem after the second root letter). It can stand
     for a command: ‘go!’ The weqatal וְרָחַצְתָּ continues it: ‘and wash’.],
    [וְיָשֹׁב is a short spelling of יָשׁוּב ‘it will return’, from the hollow root שׁוב:
     only two root letters are written. After a command, וְ with a yiqtol gives the result:
     ‘and your flesh will come back to you’, that is, it will be healthy again.],
    [וּטְהָר is an imperative, ‘and be clean’. A second imperative after a command often
     gives the result: ‘and you will be clean’.],
  ),
)

#study-verse(11, "וַיִּקְצֹף נַעֲמָן וַיֵּלַךְ וַיֹּאמֶר הִנֵּה אָמַרְתִּי אֵלַי יֵצֵא יָצוֹא וְעָמַד וְקָרָא בְּשֵׁם־יְהוָה אֱלֹהָיו וְהֵנִיף יָדוֹ אֶל־הַמָּקוֹם וְאָסַף הַמְּצֹרָע׃",
  words: (
    ("הִנֵּה", [look; here ‘well, …’]),
    ("אֵלַי", [to me]),
    ("בְּשֵׁם", [on the name (of)]),
    ("אֱלֹהָיו", [his God]),
    ("יָדוֹ", [his hand]),
    ("הַמָּקוֹם", [the place, the (sick) spot]),
  ),
  verbs: (
    ("וַיִּקְצֹף", "קצף", [be angry]),
    ("וַיֵּלַךְ", "הלך", [go]),
    ("וַיֹּאמֶר", "אמר", [say]),
    ("אָמַרְתִּי", "אמר", [say; with אֵלַי ‘think’]),
    ("יֵצֵא", "יצא", [go out, come out]),
    ("יָצוֹא", "יצא", [go out, come out]),
    ("וְעָמַד", "עמד", [stand]),
    ("וְקָרָא", "קרא", [call; with בְּשֵׁם ‘call on’]),
    ("וְהֵנִיף", "נוף", [Hiphil: wave, move to and fro]),
    ("וְאָסַף", "אסף", [gather; here ‘take away (the disease)’]),
    ("הַמְּצֹרָע", "צרע", [Pual participle: someone with a skin disease]),
  ),
  notes: (
    [אָמַרְתִּי אֵלַי ‘I said to myself’, that is, ‘I thought’. The rest of the verse is
     what Naaman had expected.],
    [יֵצֵא יָצוֹא: a yiqtol followed by the infinitive absolute of the same root makes the
     verb emphatic: ‘he would surely come out’. In יֵצֵא the first root letter י has
     dropped, as in יֵשֵׁב from ישׁב.],
    [The weqatals that follow continue the yiqtol: וְעָמַד ‘and he would stand’, וְקָרָא
     ‘and call’, וְהֵנִיף ‘and wave’, וְאָסַף ‘and cure’.],
    [וְהֵנִיף is a Hiphil qatal of the hollow root נוף: the prefix הֵ, then the two
     remaining root letters with hireq-yod between them, as in הֵקִים ‘he raised up’ from
     קום.],
    [וַיֵּלַךְ is the same form as וַיֵּלֶךְ in v. 12, with patah because it stands at a
     pause.],
  ),
)

#study-verse(12, "הֲלֹא טוֹב אֲמָנָה וּפַרְפַּר נַהֲרוֹת דַּמֶּשֶׂק מִכֹּל מֵימֵי יִשְׂרָאֵל הֲלֹא־אֶרְחַץ בָּהֶם וְטָהָרְתִּי וַיִּפֶן וַיֵּלֶךְ בְּחֵמָה׃",
  words: (
    ("הֲלֹא", [is not …? (הֲ makes a question)]),
    ("טוֹב", [good; here ‘better’]),
    ("אֲמָנָה", [Amana (Abana), a river]),
    ("וּפַרְפַּר", [and Pharpar, a river]),
    ("נַהֲרוֹת", [rivers of (נָהָר river)]),
    ("דַּמֶּשֶׂק", [Damascus, the capital of Aram]),
    ("מִכֹּל", [than all]),
    ("מֵימֵי", [the waters of (מַיִם water)]),
    ("בָּהֶם", [in them]),
    ("בְּחֵמָה", [in a rage (חֵמָה anger, fury)]),
  ),
  verbs: (
    ("אֶרְחַץ", "רחץ", [wash, bathe]),
    ("וְטָהָרְתִּי", "טהר", [be clean, be healed]),
    ("וַיִּפֶן", "פנה", [turn]),
    ("וַיֵּלֶךְ", "הלך", [go]),
  ),
  notes: (
    [Hebrew has no word for ‘better’. It uses טוֹב ‘good’ followed by מִן ‘from’, here
     מִכֹּל ‘than all’: ‘better than all the waters of Israel’.],
    [הֲלֹא asks a question that expects the answer yes: ‘Are not Amana and Pharpar … better?
     Could I not wash in them and be clean?’ The yiqtol אֶרְחַץ means ‘could I (not)
     wash’.],
    [וַיִּפֶן is a short form. In the wayyiqtol, roots ending in ה lose the ending: from
     פנה the yiqtol is יִפְנֶה, but the wayyiqtol is וַיִּפֶן ‘and he turned’. In the same
     way וַיְהִי comes from היה.],
    [The manuscript writes אבנה (Abana, as in many English Bibles). The traditional reading,
     printed here, is אֲמָנָה.],
  ),
)

#study-verse(13, "וַיִּגְּשׁוּ עֲבָדָיו וַיְדַבְּרוּ אֵלָיו וַיֹּאמְרוּ אָבִי דָּבָר גָּדוֹל הַנָּבִיא דִּבֶּר אֵלֶיךָ הֲלוֹא תַעֲשֶׂה וְאַף כִּי־אָמַר אֵלֶיךָ רְחַץ וּטְהָר׃",
  words: (
    ("עֲבָדָיו", [his servants (עֶבֶד servant)]),
    ("אָבִי", [my father (a respectful address)]),
    ("דָּבָר גָּדוֹל", [a great thing, something difficult]),
    ("הַנָּבִיא", [the prophet]),
    ("אֵלֶיךָ", [to you]),
    ("וְאַף כִּי", [how much more, then, when …]),
  ),
  verbs: (
    ("וַיִּגְּשׁוּ", "נגשׁ", [come near]),
    ("וַיְדַבְּרוּ", "דבר", [Piel: speak]),
    ("וַיֹּאמְרוּ", "אמר", [say]),
    ("דִּבֶּר", "דבר", [Piel: speak; here ‘had told’]),
    ("תַעֲשֶׂה", "עשׂה", [do]),
    ("אָמַר", "אמר", [say]),
    ("רְחַץ", "רחץ", [wash, bathe]),
    ("וּטְהָר", "טהר", [be clean, be healed]),
  ),
  notes: (
    [In וַיִּגְּשׁוּ the first root letter נ has disappeared into the next letter, which
     therefore has a dagesh: not יִנְגְּשׁוּ but יִגְּשׁוּ.],
    [A condition without ‘if’: ‘(if) the prophet had told you to do something great, would
     you not do it?’ The object דָּבָר גָּדוֹל comes first for emphasis.],
    [וְאַף כִּי argues from the lesser to the greater: ‘how much more, then, when he only
     tells you: wash and be clean’.],
  ),
)

#study-verse(14, "וַיֵּרֶד וַיִּטְבֹּל בַּיַּרְדֵּן שֶׁבַע פְּעָמִים כִּדְבַר אִישׁ הָאֱלֹהִים וַיָּשָׁב בְּשָׂרוֹ כִּבְשַׂר נַעַר קָטֹן וַיִּטְהָר׃",
  words: (
    ("שֶׁבַע פְּעָמִים", [seven times (as in v. 10)]),
    ("כִּדְבַר", [according to the word of]),
    ("אִישׁ הָאֱלֹהִים", [the man of God, the prophet]),
    ("בְּשָׂרוֹ", [his flesh]),
    ("כִּבְשַׂר", [like the flesh of]),
    ("נַעַר", [boy, young man]),
    ("קָטֹן", [small, little]),
  ),
  verbs: (
    ("וַיֵּרֶד", "ירד", [go down]),
    ("וַיִּטְבֹּל", "טבל", [dip, immerse (oneself)]),
    ("וַיָּשָׁב", "שׁוב", [return; here ‘be restored’]),
    ("וַיִּטְהָר", "טהר", [be clean, be healed]),
  ),
  notes: (
    [In וַיֵּרֶד the first root letter י of ירד has dropped. וַיֵּלֶךְ behaves the same
     way, although its root is הלך.],
    [וַיָּשָׁב ‘and (his flesh) returned’ is the wayyiqtol of the hollow root שׁוב, with
     qamets after the prefix. Do not confuse it with וַיֵּשֶׁב ‘and he sat down’, from
     ישׁב.],
  ),
)

#heading(numbering: none)[Short verb forms in this passage]

#block(breakable: false)[
In these verbs a root letter is missing or hidden. Recognising the pattern leads you to the
root.

#v(0.3em)
#{
  let grp(t) = (table.cell(colspan: 4, align: left, inset: (top: 9pt, bottom: 4pt, x: 4pt),
    text(weight: "bold", fill: accent, t)),)
  let row(f, v, r, m) = (text(size: 1.12em, f), [#v], text(size: 1.05em, fill: accent, r), m)
  table(
    columns: (auto, auto, auto, 1fr), align: (right, center, right, left),
    inset: (x: 6pt, y: 4.5pt), stroke: (x, y) => (bottom: 0.4pt + rule-color),
    table.header([*form*], [*v.*], [*root*], [*recognise it by*]),
    ..grp[First root letter י (and the verb הלך)],
    ..row("וַיֵּרֶד", 14, "ירד", [tsere under the prefix, only two root letters]),
    ..row("יֵצֵא", 11, "יצא", [tsere under the prefix, only two root letters]),
    ..row("וַיֵּלֶךְ", 12, "הלך", [goes like a verb with first root letter י]),
    ..grp[First root letter נ],
    ..row("וַיִּגְּשׁוּ", 13, "נגשׁ", [dagesh in the first visible root letter]),
    ..grp[Middle root letter ו or י (hollow verbs)],
    ..row("וַיָּבֹא", 9, "בוא", [qamets under the prefix, two root letters]),
    ..row("וְיָשֹׁב", 10, "שׁוב", [qamets under the prefix, two root letters]),
    ..row("וַיָּשָׁב", 14, "שׁוב", [qamets under the prefix, two root letters]),
    ..row("וְהֵנִיף", 11, "נוף", [Hiphil: prefix הֵ, hireq-yod between the two root letters]),
    ..grp[Last root letter ה],
    ..row("תַעֲשֶׂה", 13, "עשׂה", [yiqtol ending in segol-he]),
    ..row("וַיִּפֶן", 12, "פנה", [wayyiqtol without the ending: only two root letters]),
  )
}
]
