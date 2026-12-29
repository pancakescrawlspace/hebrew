#import "../lib/template.typ": *

// Text: Westminster Leningrad Codex 4.20 (Open Scriptures Hebrew Bible),
// vowel points kept, cantillation marks, meteg and paseq removed.
#let verses = (
  (4, "וַיִּקְרָא יְהוָה אֶל־שְׁמוּאֵל וַיֹּאמֶר הִנֵּנִי׃"),
  (5, "וַיָּרָץ אֶל־עֵלִי וַיֹּאמֶר הִנְנִי כִּי־קָרָאתָ לִּי וַיֹּאמֶר לֹא־קָרָאתִי שׁוּב שְׁכָב וַיֵּלֶךְ וַיִּשְׁכָּב׃"),
  (6, "וַיֹּסֶף יְהוָה קְרֹא עוֹד שְׁמוּאֵל וַיָּקָם שְׁמוּאֵל וַיֵּלֶךְ אֶל־עֵלִי וַיֹּאמֶר הִנְנִי כִּי קָרָאתָ לִי וַיֹּאמֶר לֹא־קָרָאתִי בְנִי שׁוּב שְׁכָב׃"),
  (7, "וּשְׁמוּאֵל טֶרֶם יָדַע אֶת־יְהוָה וְטֶרֶם יִגָּלֶה אֵלָיו דְּבַר־יְהוָה׃"),
  (8, "וַיֹּסֶף יְהוָה קְרֹא־שְׁמוּאֵל בַּשְּׁלִשִׁית וַיָּקָם וַיֵּלֶךְ אֶל־עֵלִי וַיֹּאמֶר הִנְנִי כִּי קָרָאתָ לִי וַיָּבֶן עֵלִי כִּי יְהוָה קֹרֵא לַנָּעַר׃"),
  (9, "וַיֹּאמֶר עֵלִי לִשְׁמוּאֵל לֵךְ שְׁכָב וְהָיָה אִם־יִקְרָא אֵלֶיךָ וְאָמַרְתָּ דַּבֵּר יְהוָה כִּי שֹׁמֵעַ עַבְדֶּךָ וַיֵּלֶךְ שְׁמוּאֵל וַיִּשְׁכַּב בִּמְקוֹמוֹ׃"),
  (10, "וַיָּבֹא יְהוָה וַיִּתְיַצַּב וַיִּקְרָא כְפַעַם־בְּפַעַם שְׁמוּאֵל שְׁמוּאֵל וַיֹּאמֶר שְׁמוּאֵל דַּבֵּר כִּי שֹׁמֵעַ עַבְדֶּךָ׃"),
)
#let verse(n) = verses.find(((m, t)) => m == n).at(1)

#show: exercise.with(
  number: 1,
  title: "The LORD calls Samuel",
  reference: "1 Samuel 3:4–10",
  subtitle: [Level: beginner · 7 verses · 24 wayyiqtols · stems: Qal, Niphal, Piel, Hiphil, Hitpael],
)

= Before you read

*The story so far.* Samuel, the son of Hannah, was given to the LORD as a small child.
He now serves the old priest Eli at the sanctuary in Shiloh. Verses 1–3 set the scene:
“the word of the LORD was rare in those days”; Eli’s eyes have grown weak; it is night,
the lamp of God has not yet gone out, and Samuel is lying down in the temple of the LORD,
where the ark of God is. Then a voice calls.

*How to work through this exercise.* Read the Hebrew text (§2) aloud, slowly, more than
once. Look up words in the vocabulary (§3); words marked #star occur more than 500 times
in the Hebrew Bible, so learn them by heart. Read the grammar boxes (§4), then work
through the text verse by verse with the notes (§5). Finally do the exercises (§6) and
check yourself with the key at the end.

= The text

#passage(verses)

#text(size: 8.5pt, fill: luma(110))[Westminster Leningrad Codex (via the Open Scriptures
Hebrew Bible), printed with the vowel points but without the cantillation marks.]

= Vocabulary

Every word in the passage, by dictionary form. Verbs are listed in the form you will find
in a dictionary (usually the Qal qatal 3ms, for hollow verbs the infinitive).

#vocab(
  ..vsec[Verbs],
  vw("קָרָא", [Qal], [call, call out; with לְ or אֶל: call someone], [4–6, 8–10], common: true),
  vw("אָמַר", [Qal], [say], [4–6, 8–10], common: true),
  vw("רוּץ", [Qal], [run], [5]),
  vw("שׁוּב", [Qal], [return, go back], [5, 6], common: true),
  vw("שָׁכַב", [Qal], [lie down; sleep], [5, 6, 9]),
  vw("הָלַךְ", [Qal], [go, walk], [5, 6, 8, 9], common: true),
  vw("יָסַף", [Hiphil הוֹסִיף], [add; with an infinitive: do something again], [6, 8]),
  vw("קוּם", [Qal], [rise, get up, stand up], [6, 8], common: true),
  vw("יָדַע", [Qal], [know], [7], common: true),
  vw("גָּלָה", [Niphal נִגְלָה], [be revealed (Qal: uncover; go into exile)], [7]),
  vw("בִּין", [Qal], [understand, perceive], [8]),
  vw("הָיָה", [Qal], [be, become, happen], [9], common: true),
  vw("דִּבֶּר", [Piel], [speak], [9, 10], common: true),
  vw("שָׁמַע", [Qal], [hear, listen; obey], [9, 10], common: true),
  vw("בּוֹא", [Qal], [come, go in, enter], [10], common: true),
  vw("יצב", [Hitpael הִתְיַצֵּב], [take one’s stand, station oneself], [10]),
  ..vsec[Nouns and names],
  vw("יְהוָה", [name], [the LORD (God’s personal name, read as אֲדֹנָי)], [4, 6–10], common: true),
  vw("שְׁמוּאֵל", [name], [Samuel], [4, 6–10]),
  vw("עֵלִי", [name], [Eli, the priest], [5, 6, 8, 9]),
  vw("בֵּן", [noun m.], [son], [6], common: true),
  vw("דָּבָר", [noun m.], [word; matter, thing], [7], common: true),
  vw("שְׁלִישִׁי", [adjective], [third (f. שְׁלִישִׁית)], [8]),
  vw("נַעַר", [noun m.], [boy, young man; servant], [8]),
  vw("עֶבֶד", [noun m.], [servant, slave], [9, 10], common: true),
  vw("מָקוֹם", [noun m.], [place], [9]),
  vw("פַּעַם", [noun f.], [time (one occurrence), step], [10]),
  ..vsec[Small words],
  vw("וְ", [conjunction], [and (also וּ, and וַ in the wayyiqtol)], [4–10], common: true),
  vw("אֶל", [preposition], [to, toward; אֵלָיו to him, אֵלֶיךָ to you], [4–9], common: true),
  vw("הִנֵּה", [interjection], [look! here!; הִנֵּנִי or הִנְנִי: here I am], [4–6, 8], common: true),
  vw("כִּי", [conjunction], [for, because; that], [5, 6, 8–10], common: true),
  vw("לְ", [preposition], [to, for; לִי to me], [5, 6, 8, 9], common: true),
  vw("לֹא", [negation], [not, no], [5, 6], common: true),
  vw("עוֹד", [adverb], [again, still], [6]),
  vw("טֶרֶם", [adverb], [not yet; before], [7]),
  vw("אֶת", [particle], [marks the definite direct object (not translated)], [7], common: true),
  vw("הַ", [article], [the], [8], common: true),
  vw("בְּ", [preposition], [in, at, with], [8–10], common: true),
  vw("אִם", [conjunction], [if], [9], common: true),
  vw("כְּ", [preposition], [like, as], [10], common: true),
)

= Grammar in brief

#block(inset: (left: 0.8em), stroke: (left: 0.6pt + rule-color), text(size: 9.5pt)[
  *Abbreviations.* 1, 2, 3 = first, second, third person; m = masculine, f = feminine,
  c = common (m. or f.); s = singular. So *3ms* = “he”, *2ms* = “you” (one man),
  *1cs* = “I”. \
  *qatal* = perfect (suffix conjugation): קָרָאתִי ‘I called’.
  *yiqtol* = imperfect (prefix conjugation): יִקְרָא ‘he will call’.
  *wayyiqtol* = the narrative past: וַיִּקְרָא ‘and he called’.
  *weqatal* = וְ + qatal with a future sense: וְאָמַרְתָּ ‘then you shall say’. \
  *Stems* (binyanim): Qal (the basic stem), Niphal, Piel, Hiphil, Hitpael (see G6).
])

#gbox("G1", "Wayyiqtol: the verb form of storytelling")[
  Biblical stories move forward with a chain of *wayyiqtol* verbs. You recognise them by
  וַ followed by a dagesh in the prefix letter: וַיִּקְרָא, וַיֹּאמֶר, וַיֵּלֶךְ.
  Without the וַ you have the yiqtol: יִקְרָא ‘he will call’. With it, the meaning is
  *and he called*. Translate with an English past tense; the “and” can become “then” or
  “so”, or be left out. This passage has 24 of them. When a verse starts with something
  else, for example a noun, the story pauses for background information (v. 7).
]

#gbox("G2", "Weak verbs: where did the root go?")[
  Most verbs have a root of three consonants. In *weak* roots one of them is א, ה, ו, י or
  נ, and that letter often disappears or changes the vowels. If a form shows only two root
  letters, ask which weak letter is missing.
  #v(0.3em)
  #ltable(columns: (auto, auto, 1fr), align: (right, right, left),
    [*root*], [*in this text*], [*what happens*],
    [הלך], [וַיֵּלֶךְ, לֵךְ], [the ה disappears (הלך behaves like a root beginning with י)],
    [רוץ, קום, בוא, בין], [וַיָּרָץ, וַיָּקָם, וַיָּבֹא, וַיָּבֶן], [*hollow verbs*: the middle ו or י disappears],
    [אמר], [וַיֹּאמֶר], [the first א is still written but is silent],
    [קרא], [קָרָאתָ, קָרָאתִי], [the last א is silent, so the vowel before it becomes long],
    [גלה], [יִגָּלֶה], [the last ה is only a vowel letter, with seghol before it],
    [יסף], [וַיֹּסֶף], [the root was once וסף; the old ו shows up as holam],
  )
]

#gbox("G3", "Short forms in the wayyiqtol")[
  Many wayyiqtols are shorter than the ordinary yiqtol, and the stress moves back to the
  prefix. This is clearest in hollow verbs:
  #v(0.3em)
  #ltable(columns: (auto, auto, auto, 1fr), align: (right, left, right, left),
    [*yiqtol*], [], [*wayyiqtol*], [*pronunciation*],
    [יָקוּם], [‘he will rise’], [וַיָּקָם], [wayyáqom ‘and he rose’],
    [יָרוּץ], [‘he will run’], [וַיָּרָץ], [wayyárots ‘and he ran’],
    [יָבִין], [‘he will understand’], [וַיָּבֶן], [wayyáven ‘and he understood’],
    [יֹאמַר], [‘he will say’], [וַיֹּאמֶר], [wayyómer ‘and he said’],
    [יֵלֵךְ], [‘he will go’], [וַיֵּלֶךְ], [wayyélekh ‘and he went’],
  )
  #v(0.2em)
  In וַיָּקָם and וַיָּרָץ the second qamets is a short *o* (qamets ḥaṭuf), because it
  stands in a closed syllable without stress.
]

#gbox("G4", "Imperatives and participles")[
  The *imperative* (a command) is the 2ms yiqtol without its prefix:
  #v(0.3em)
  #ltable(columns: (auto, auto, auto, 1fr), align: (right, left, right, left),
    [*yiqtol 2ms*], [], [*imperative*], [],
    [תָּשׁוּב], [‘you will return’], [שׁוּב], [‘return!’],
    [תִּשְׁכַּב], [‘you will lie down’], [שְׁכַב], [‘lie down!’ (in this text שְׁכָב, see v. 5)],
    [תֵּלֵךְ], [‘you will go’], [לֵךְ], [‘go!’],
    [תְּדַבֵּר], [‘you will speak’], [דַּבֵּר], [‘speak!’ (Piel)],
  )
  #v(0.2em)
  The Qal *participle* has the pattern qōtēl: holam after the first root letter, tsere
  after the second. קֹרֵא ‘calling’, שֹׁמֵעַ ‘listening’. It describes an action in
  progress, like English “-ing”; the context tells you whether it was or is going on.
  Don’t confuse it with the *infinitive construct* qətōl: קְרֹא ‘to call’.
]

#gbox("G5", "Weqatal: instructions for the future")[
  וְ + qatal, in a command or a statement about the future, does not mean “and he did”
  but “and he will” or “then you shall”: וְאָמַרְתָּ ‘then you shall say’. It is the
  mirror image of the wayyiqtol. וְהָיָה אִם (literally ‘and it will be, if’) simply
  means ‘and if’.
]

#gbox("G6", "Beyond the Qal: four more stems")[
  Most verbs here are in the Qal, the basic stem. Four forms use other stems:
  #v(0.3em)
  #ltable(columns: (auto, auto, 1fr), align: (left, right, left),
    [*stem*], [*form*], [*how to recognise it*],
    [Niphal (passive)], [יִגָּלֶה], [the Niphal’s נ has merged into the first root letter as a dagesh (as if from יִנְגָּלֶה)],
    [Piel], [דַּבֵּר], [the middle root letter is doubled (dagesh in ב)],
    [Hiphil], [וַיֹּסֶף], [from הוֹסִיף ‘he added’; with an infinitive: ‘he did again’],
    [Hitpael (reflexive)], [וַיִּתְיַצַּב], [תְ after the prefix, and the middle root letter doubled (צּ)],
  )
]

= Verse by verse

#verse-head(4, verse(4))
#form("וַיִּקְרָא", [Qal wayyiqtol 3ms of קרא], gloss: [and he called])[
  The model wayyiqtol (G1): וַ, a dagesh in the prefix letter יּ, then the yiqtol
  יִקְרָא ‘he will call’. The final א is silent.]
#form("יְהוָה", [God’s personal name], gloss: [the LORD])[
  Jewish tradition does not pronounce this name but reads אֲדֹנָי (Adonai) ‘the Lord’;
  the vowels written with it are a reminder of that. English Bibles write “the LORD”.]
#form("אֶל־שְׁמוּאֵל", [preposition + name], gloss: [to Samuel])[
  The short line (־, *maqqef*) joins two words that are pronounced as one unit.]
#form("וַיֹּאמֶר", [Qal wayyiqtol 3ms of אמר], gloss: [and he said])[
  The most common verb form in the Bible: learn it as a word. The א of the root is silent
  and the prefix has holam: יֹאמַר ‘he will say’. In the wayyiqtol the last vowel becomes
  seghol (G3). The subject (“he” = Samuel) is not named; the context tells you.]
#form("הִנֵּנִי", [הִנֵּה + suffix ‘me’], gloss: [here I am])[
  הִנֵּה ‘look! here!’ with the ending נִי ‘me’. The standard answer of someone who is
  called and is ready to listen; Abraham answers God in the same way (Gen 22:1).]

#verse-head(5, verse(5))
#form("וַיָּרָץ", [Qal wayyiqtol 3ms of רוץ], gloss: [and he ran])[
  A hollow verb: the middle ו has disappeared. Compare the yiqtol יָרוּץ. Pronounced
  wayyárots (G3).]
#form("עֵלִי", [name], gloss: [Eli])[The old priest who looks after Samuel.]
#form("כִּי", [conjunction], gloss: [for, because])[]
#form("קָרָאתָ", [Qal qatal 2ms of קרא], gloss: [you called])[
  The ending תָ means ‘you’ (one man). Because the א is silent, the vowel before it is
  qamets and the ת has no dagesh; compare a regular verb: שָׁמַרְתָּ ‘you kept’.]
#form("לִּי", [לְ + suffix ‘me’], gloss: [to me])[
  קָרָא לְ means ‘call someone’. The dagesh in the ל only shows that the two words are
  read closely together: in vv. 6 and 8 the same word is written לִי.]
#form("לֹא־קָרָאתִי", [negation + Qal qatal 1cs of קרא], gloss: [I did not call])[
  The ending תִי means ‘I’.]
#form("שׁוּב", [Qal imperative 2ms of שׁוב], gloss: [return! go back!])[
  The imperative is the yiqtol without its prefix: from תָּשׁוּב ‘you will return’ (G4).]
#form("שְׁכָב", [Qal imperative 2ms of שׁכב], gloss: [lie down!])[
  From תִּשְׁכַּב ‘you will lie down’. The ordinary form is שְׁכַב; here it has qamets
  because it stands at a pause in the verse. Two commands side by side: שׁוּב שְׁכָב
  ‘go back, lie down’, that is, ‘go back to bed’.]
#form("וַיֵּלֶךְ", [Qal wayyiqtol 3ms of הלך], gloss: [and he went])[
  The ה of the root has disappeared (G2): yiqtol יֵלֵךְ ‘he will go’, wayyiqtol
  וַיֵּלֶךְ.]
#form("וַיִּשְׁכָּב", [Qal wayyiqtol 3ms of שׁכב], gloss: [and he lay down])[
  A regular verb, so a good model of the wayyiqtol. It has qamets instead of patah because
  it is the last word of the verse (a *pausal form*). In v. 9 you find the ordinary form
  וַיִּשְׁכַּב.]

#verse-head(6, verse(6))
#form("וַיֹּסֶף", [Hiphil wayyiqtol 3ms of יסף], gloss: [and he added])[
  With an infinitive it means ‘he did … again’: וַיֹּסֶף יְהוָה קְרֹא ‘the LORD called
  again’ (literally ‘added to call’). The holam is a trace of the old root וסף: Hiphil
  הוֹסִיף ‘he added’. The full spelling would be וַיּוֹסֶף.]
#form("קְרֹא", [Qal infinitive construct of קרא], gloss: [to call])[
  Pattern qətōl: sheva under the first root letter, holam on the second.]
#form("עוֹד", [adverb], gloss: [again, still])[]
#form("וַיָּקָם", [Qal wayyiqtol 3ms of קום], gloss: [and he got up])[
  A hollow verb like וַיָּרָץ: yiqtol יָקוּם, wayyiqtol וַיָּקָם (wayyáqom). Here the
  subject follows: וַיָּקָם שְׁמוּאֵל ‘and Samuel got up’. Verb first, subject second is
  the normal order in a story.]
#form("בְנִי", [בֵּן + suffix ‘my’], gloss: [my son])[
  The hireq-yod at the end means ‘my’. The ב has no dagesh because the word before it ends
  in a vowel and is read together with it.]
#met[וַיֵּלֶךְ, וַיֹּאמֶר, הִנְנִי, קָרָאתָ, לִי, קָרָאתִי, שׁוּב שְׁכָב]

#verse-head(7, verse(7))
#form("וּשְׁמוּאֵל", [conjunction + name], gloss: [now Samuel])[
  Before a sheva, וְ ‘and’ becomes וּ. The verse begins with a noun, not with a
  wayyiqtol: the story pauses to give background information (G1).]
#form("טֶרֶם", [adverb], gloss: [not yet])[]
#form("יָדַע", [Qal qatal 3ms of ידע], gloss: [he knew])[
  With טֶרֶם: ‘he did not yet know’. To ‘know’ the LORD means to know him personally,
  from experience.]
#form("אֶת־יְהוָה", [object marker + name], gloss: [the LORD])[
  אֶת marks a definite direct object. Do not translate it.]
#form("יִגָּלֶה", [Niphal yiqtol 3ms of גלה], gloss: [it was revealed])[
  The Niphal is the passive of the Qal: גָּלָה ‘uncover’, נִגְלָה ‘be revealed’. Its נ
  has merged into the first root letter: יִנְגָּלֶה became יִגָּלֶה, with a dagesh in
  the ג. The final ה, with seghol before it, is typical of roots ending in ה. After טֶרֶם
  a yiqtol can refer to the past: ‘had not yet been revealed’.]
#form("אֵלָיו", [אֶל + suffix ‘him’], gloss: [to him])[]
#form("דְּבַר־יְהוָה", [construct + name], gloss: [the word of the LORD])[
  דָּבָר ‘word’ in its *construct* form (‘word of’): the vowels are shortened because it
  is bound to the following noun.]

#verse-head(8, verse(8))
#form("קְרֹא־שְׁמוּאֵל", [infinitive + object], gloss: [to call Samuel])[
  The same construction as in v. 6, now with an object.]
#form("בַּשְּׁלִשִׁית", [בְּ + article + ‘third’ (f.)], gloss: [the third time])[
  When בְּ, כְּ or לְ comes before the article הַ, the ה drops out and the preposition
  takes its vowel: בַּ, with the article’s dagesh in the next letter. The usual spelling of
  the word is שְׁלִישִׁית.]
#form("וַיָּבֶן", [Qal wayyiqtol 3ms of בין], gloss: [and he understood])[
  A hollow verb with middle י: yiqtol יָבִין, wayyiqtol וַיָּבֶן (wayyáven). Do not confuse
  it with וַיִּבֶן ‘and he built’, from בנה.]
#form("כִּי", [conjunction], gloss: [that])[After a verb of knowing or seeing.]
#form("קֹרֵא", [Qal participle ms of קרא], gloss: [calling])[
  Pattern qōtēl (G4). The participle shows an action in progress: ‘that the LORD was
  calling the boy’.]
#form("לַנָּעַר", [לְ + article + נַעַר], gloss: [the boy])[
  The same contraction as in בַּשְּׁלִשִׁית; the object of קָרָא לְ. Qamets because of
  the pause at the end of the verse; the ordinary form is לַנַּעַר.]
#met[וַיֹּסֶף, וַיָּקָם, וַיֵּלֶךְ, וַיֹּאמֶר, הִנְנִי, קָרָאתָ לִי]

#verse-head(9, verse(9))
#form("לִשְׁמוּאֵל", [לְ + name], gloss: [to Samuel])[
  Before a sheva, לְ becomes לִ: a word cannot begin with two shevas.]
#form("לֵךְ", [Qal imperative 2ms of הלך], gloss: [go!])[
  As in the yiqtol תֵּלֵךְ, the ה has disappeared; drop the prefix and you have the
  imperative. לֵךְ שְׁכָב ‘go, lie down’.]
#form("וְהָיָה", [Qal weqatal 3ms of היה], gloss: [and it will be])[
  וְ + qatal with a future meaning (G5). וְהָיָה אִם ‘and it will be, if’ means
  ‘and if’.]
#form("אִם־יִקְרָא", [‘if’ + Qal yiqtol 3ms of קרא], gloss: [if he calls])[]
#form("אֵלֶיךָ", [אֶל + suffix ‘you’ (m. sg.)], gloss: [to you])[]
#form("וְאָמַרְתָּ", [Qal weqatal 2ms of אמר], gloss: [then you shall say])[
  The qatal אָמַרְתָּ ‘you said’ with וְ. After the “if” clause it gives the
  instruction: what Samuel must do then (G5).]
#form("דַּבֵּר", [Piel imperative 2ms of דבר], gloss: [speak!])[
  The sign of the Piel is the doubled middle root letter (dagesh in the ב), with patah
  under the first (G6). The verb ‘to speak’ is nearly always Piel.]
#form("שֹׁמֵעַ", [Qal participle ms of שׁמע], gloss: [listening])[
  The same pattern as קֹרֵא. The patah under the ע is a *furtive patah*: it is pronounced
  before the ע, so shōméaʿ.]
#form("עַבְדֶּךָ", [עֶבֶד + suffix ‘your’ (m. sg.)], gloss: [your servant])[
  A polite way of saying “I”. The ordinary form is עַבְדְּךָ; this is a pausal form with
  seghol.]
#form("וַיִּשְׁכַּב", [Qal wayyiqtol 3ms of שׁכב], gloss: [and he lay down])[
  The ordinary form, with patah; compare v. 5.]
#form("בִּמְקוֹמוֹ", [בְּ ‘in’ + מָקוֹם ‘place’ + suffix ‘his’], gloss: [in his place])[
  בְּ becomes בִּ before a sheva. The ending וֹ means ‘his’.]
#met[וַיֹּאמֶר, שְׁכָב, וַיֵּלֶךְ]

#verse-head(10, verse(10))
#form("וַיָּבֹא", [Qal wayyiqtol 3ms of בוא], gloss: [and he came])[
  A hollow verb (middle ו) that ends in a silent א. Because of that א it keeps its
  holam; compare the yiqtol יָבוֹא.]
#form("וַיִּתְיַצַּב", [Hitpael wayyiqtol 3ms of יצב], gloss: [and he took his stand])[
  The Hitpael has ת after the prefix (יִתְ) and doubles the middle root letter (צּ) (G6).
  It is often reflexive: ‘he stationed himself, he stood there’. Elsewhere this form is
  also spelled וַיִּתְיַצֵּב, with tsere.]
#form("כְפַעַם־בְּפַעַם", [כְּ ‘as’ + פַּעַם ‘time’, בְּ ‘in’ + פַּעַם], gloss: [as at the other times])[
  Literally ‘as time by time’. The first כ has no dagesh because the word before it ends
  in a vowel.]
#form("שְׁמוּאֵל שְׁמוּאֵל", [name, twice], gloss: [Samuel! Samuel!])[
  The double name is urgent and personal; compare ‘Abraham, Abraham!’ (Gen 22:11).]
#form("דַּבֵּר כִּי…", [Samuel’s answer], gloss: [speak, for…])[
  Compare it word by word with Eli’s instruction in v. 9 (exercise E4).]

= Exercises

#task("A", "Read aloud")
Read the whole passage aloud until you can read every verse without stopping. Pay
attention to the vocal sheva at the beginning of a word (שְׁמוּאֵל shə-mu-ʾel, קְרֹא
qə-rō), the furtive patah in שֹׁמֵעַ (shō-mé-aʿ) and the short *o* in וַיָּקָם (wayyáqom).

#task("B", "Find the wayyiqtols")
Underline every wayyiqtol in the text in §2. (a) How many are there? (b) Which verse has
none? What does the story do in that verse?

#task("C", "Parse")
Give the root, stem, conjugation, person-gender-number and a translation. The first one
has been done for you.
#v(0.3em)
#{
  let rows = ("וַיָּרָץ", "קָרָאתָ", "שְׁכָב", "וַיֵּלֶךְ", "קְרֹא", "יִגָּלֶה",
    "וַיָּבֶן", "קֹרֵא", "וְאָמַרְתָּ", "דַּבֵּר", "וַיָּבֹא", "וַיִּתְיַצַּב")
  table(
    columns: (auto, 1.3cm, 1.6cm, 2.6cm, 1.3cm, 1fr),
    rows: (auto, auto) + (0.85cm,) * 11,
    align: (right + horizon, center + horizon, left + horizon, left + horizon,
      center + horizon, left + horizon),
    inset: (x: 6pt, y: 4pt),
    stroke: 0.5pt + rule-color,
    table.header(..([form], [root], [stem], [conjugation], [PGN], [translation])
      .map(c => text(size: 9pt, weight: "bold", c))),
    [1\. #rows.at(0)], [רוץ], [Qal], [wayyiqtol], [3ms], [and he ran],
    ..rows.slice(1).enumerate().map(((i, f)) =>
      ([#(i + 2). #f], [], [], [], [], [])).flatten(),
  )
}

#block(breakable: false)[
#task("D", "Spot the difference")
Each pair comes from this passage. What is the difference in form and in meaning?
#grid(columns: (1fr, 1fr), row-gutter: 0.7em, column-gutter: 1em,
  [1\. קְרֹא (v. 6) and קֹרֵא (v. 8)],
  [2\. קָרָאתָ and קָרָאתִי (v. 5)],
  [3\. וַיֹּאמֶר and וְאָמַרְתָּ (v. 9)],
  [4\. וַיִּשְׁכָּב (v. 5) and וַיִּשְׁכַּב (v. 9)],
  [5\. הִנֵּנִי (v. 4) and הִנְנִי (v. 5)],
)]

#task("E", "Understand the story")
Answer in English, and quote the Hebrew where you can.
+ How many times does the LORD call Samuel in vv. 4–10? How many times does Samuel go
  to Eli?
+ According to v. 7, why does Samuel not realise who is calling him?
+ What does Eli realise in v. 8? Which verb tells us, and which form shows that the
  calling was going on?
+ Compare Eli’s instruction (v. 9) with what Samuel actually says (v. 10). What is
  missing?
+ Which two verbs in v. 10 show that the fourth call is different from the first three?

#task("F", "Translate")
Translate the whole passage into English. Then compare your version with the one in the
key.

#task("G", "Into Hebrew")
Use only words from this passage. Remember: in a story the verb comes first.
+ And Eli called Samuel.
+ And the boy got up and went.
+ And the LORD came to Samuel.
+ And Eli understood.

#pagebreak()
#heading(numbering: none)[Answer key]

#task("B", "Find the wayyiqtols")
(a) 24: two in v. 4, five each in vv. 5, 6 and 8, three in v. 9 and four in v. 10.
(b) Verse 7. It begins with a noun (וּשְׁמוּאֵל) instead of a wayyiqtol, and its verbs
are a qatal (יָדַע) and a yiqtol (יִגָּלֶה). The story stops moving forward and gives
background information: Samuel did not yet know the LORD.

#task("C", "Parse")
#ltable(columns: (auto, auto, auto, auto, auto, 1fr),
  align: (right, right, left, left, center, left),
  [*form*], [*root*], [*stem*], [*conjugation*], [*PGN*], [*translation*],
  [וַיָּרָץ], [רוץ], [Qal], [wayyiqtol], [3ms], [and he ran],
  [קָרָאתָ], [קרא], [Qal], [qatal], [2ms], [you called],
  [שְׁכָב], [שׁכב], [Qal], [imperative], [2ms], [lie down!],
  [וַיֵּלֶךְ], [הלך], [Qal], [wayyiqtol], [3ms], [and he went],
  [קְרֹא], [קרא], [Qal], [infinitive construct], [–], [to call],
  [יִגָּלֶה], [גלה], [Niphal], [yiqtol], [3ms], [(it) was revealed],
  [וַיָּבֶן], [בין], [Qal], [wayyiqtol], [3ms], [and he understood],
  [קֹרֵא], [קרא], [Qal], [participle], [ms], [calling],
  [וְאָמַרְתָּ], [אמר], [Qal], [weqatal], [2ms], [then you shall say],
  [דַּבֵּר], [דבר], [Piel], [imperative], [2ms], [speak!],
  [וַיָּבֹא], [בוא], [Qal], [wayyiqtol], [3ms], [and he came],
  [וַיִּתְיַצַּב], [יצב], [Hitpael], [wayyiqtol], [3ms], [and he took his stand],
)

#task("D", "Spot the difference")
+ קְרֹא is the infinitive construct ‘to call’ (qətōl: sheva, then holam). קֹרֵא is the
  participle ‘calling’ (qōtēl: holam, then tsere).
+ Both are Qal qatal of קרא. The ending tells you the person: תָ ‘you’ (m. sg.), תִי ‘I’.
+ Both come from the root אמר. The form וַיֹּאמֶר is a wayyiqtol, ‘and he said’
  (narrative past); the form וְאָמַרְתָּ is a weqatal 2ms, ‘then you shall say’ (an
  instruction for the future).
+ The same form, ‘and he lay down’. וַיִּשְׁכָּב, with qamets, is the last word of
  v. 5: a pausal form. וַיִּשְׁכַּב, with patah, is the ordinary form.
+ Both are הִנֵּה with the suffix נִי, ‘here I am’. הִנֵּנִי, with a doubled נ, stands
  at the end of v. 4, where words often take a fuller form; inside the verse the shorter
  הִנְנִי is used.

#task("E", "Understand the story")
+ The LORD calls four times: in vv. 4, 6 and 8, and in v. 10. Samuel goes to Eli three
  times (vv. 5, 6, 8).
+ Because “Samuel did not yet know the LORD, and the word of the LORD had not yet been
  revealed to him” (וּשְׁמוּאֵל טֶרֶם יָדַע אֶת־יְהוָה וְטֶרֶם יִגָּלֶה אֵלָיו
  דְּבַר־יְהוָה). God had never spoken to him, so he did not recognise the voice.
+ That the LORD was calling the boy. The verb is וַיָּבֶן ‘and he understood’; the
  participle קֹרֵא ‘calling’ shows the calling was going on.
+ Samuel leaves out the name יְהוָה. The text does not say why.
  #grid(columns: (auto, auto), column-gutter: 1em, row-gutter: 0.5em, align: (left, right),
    [Eli (v. 9):], [דַּבֵּר יְהוָה כִּי שֹׁמֵעַ עַבְדֶּךָ],
    [Samuel (v. 10):], [דַּבֵּר כִּי שֹׁמֵעַ עַבְדֶּךָ])
+ וַיָּבֹא ‘and he came’ and וַיִּתְיַצַּב ‘and he took his stand’: this time the LORD
  comes and stands there. He also calls the name twice: שְׁמוּאֵל שְׁמוּאֵל.

#task("F", "Translate")
#block(inset: (left: 0.8em), stroke: (left: 0.6pt + rule-color))[
  #set par(spacing: 0.65em)
  *4* Then the LORD called Samuel, and he said, “Here I am!”
  *5* He ran to Eli and said, “Here I am, for you called me.” But he said, “I did not
  call. Go back and lie down.” So he went and lay down.
  *6* The LORD called yet again: “Samuel!” Samuel got up, went to Eli and said, “Here I
  am, for you called me.” But he said, “I did not call, my son. Go back and lie down.”
  *7* (Now Samuel did not yet know the LORD, and the word of the LORD had not yet been
  revealed to him.)
  *8* The LORD called Samuel again, a third time. He got up, went to Eli and said, “Here
  I am, for you called me.” Then Eli understood that the LORD was calling the boy.
  *9* So Eli said to Samuel, “Go, lie down. And if he calls you, say: ‘Speak, LORD, for
  your servant is listening.’” So Samuel went and lay down in his place.
  *10* Then the LORD came and stood there, and he called as at the other times:
  “Samuel! Samuel!” And Samuel said, “Speak, for your servant is listening.”
]

#task("G", "Into Hebrew")
#ltable(columns: (auto, 1fr), align: (left, right),
  [1\. And Eli called Samuel.], [וַיִּקְרָא עֵלִי אֶל־שְׁמוּאֵל],
  [2\. And the boy got up and went.], [וַיָּקָם הַנַּעַר וַיֵּלֶךְ],
  [3\. And the LORD came to Samuel.], [וַיָּבֹא יְהוָה אֶל־שְׁמוּאֵל],
  [4\. And Eli understood.], [וַיָּבֶן עֵלִי],
)
#v(0.2em)
In 1, לִשְׁמוּאֵל is also correct (compare קָרָא לְ in v. 8). In 2, ‘the boy’ is
הַנַּעַר: the article הַ with a dagesh in the next letter.
