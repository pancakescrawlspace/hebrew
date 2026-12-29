#import "../lib/template.typ": *

// Text: Westminster Leningrad Codex 4.20 (Open Scriptures Hebrew Bible),
// vowel points kept, cantillation marks, meteg and paseq removed.
// In v. 14 the qere תֵּת is printed instead of the ketiv תתן (see note 12).
#let verses = (
  (8, "וַיְהִי דְבַר־יְהוָה אֵלָיו לֵאמֹר׃"),
  (9, "קוּם לֵךְ צָרְפַתָה אֲשֶׁר לְצִידוֹן וְיָשַׁבְתָּ שָׁם הִנֵּה צִוִּיתִי שָׁם אִשָּׁה אַלְמָנָה לְכַלְכְּלֶךָ׃"),
  (10, "וַיָּקָם וַיֵּלֶךְ צָרְפַתָה וַיָּבֹא אֶל־פֶּתַח הָעִיר וְהִנֵּה־שָׁם אִשָּׁה אַלְמָנָה מְקֹשֶׁשֶׁת עֵצִים וַיִּקְרָא אֵלֶיהָ וַיֹּאמַר קְחִי־נָא לִי מְעַט־מַיִם בַּכְּלִי וְאֶשְׁתֶּה׃"),
  (11, "וַתֵּלֶךְ לָקַחַת וַיִּקְרָא אֵלֶיהָ וַיֹּאמַר לִקְחִי־נָא לִי פַּת־לֶחֶם בְּיָדֵךְ׃"),
  (12, "וַתֹּאמֶר חַי־יְהוָה אֱלֹהֶיךָ אִם־יֶשׁ־לִי מָעוֹג כִּי אִם־מְלֹא כַף־קֶמַח בַּכַּד וּמְעַט־שֶׁמֶן בַּצַּפָּחַת וְהִנְנִי מְקֹשֶׁשֶׁת שְׁנַיִם עֵצִים וּבָאתִי וַעֲשִׂיתִיהוּ לִי וְלִבְנִי וַאֲכַלְנֻהוּ וָמָתְנוּ׃"),
  (13, "וַיֹּאמֶר אֵלֶיהָ אֵלִיָּהוּ אַל־תִּירְאִי בֹּאִי עֲשִׂי כִדְבָרֵךְ אַךְ עֲשִׂי־לִי מִשָּׁם עֻגָה קְטַנָּה בָרִאשֹׁנָה וְהוֹצֵאתְ לִי וְלָךְ וְלִבְנֵךְ תַּעֲשִׂי בָּאַחֲרֹנָה׃"),
  (14, "כִּי כֹה אָמַר יְהוָה אֱלֹהֵי יִשְׂרָאֵל כַּד הַקֶּמַח לֹא תִכְלָה וְצַפַּחַת הַשֶּׁמֶן לֹא תֶחְסָר עַד יוֹם תֵּת־יְהוָה גֶּשֶׁם עַל־פְּנֵי הָאֲדָמָה׃"),
)

#show: exercise.with(
  number: 3,
  title: "Elijah and the widow of Zarephath",
  reference: "1 Kings 17:8–14",
)

= The text

#passage(verses)

#text(size: 8.5pt, fill: luma(110))[Westminster Leningrad Codex (via the Open Scriptures
Hebrew Bible), printed with the vowel points but without the cantillation marks. In v. 14
the text is printed as it is traditionally read (see note 12).]

= Vocabulary

Less common words, in the order of the text.

#ltable(columns: (auto, auto, 1fr), align: (right, right, left),
  table.header([*v.*], [*word*], [*meaning*]),
  [9], [צָרְפַת], [Zarephath, a town on the coast between Tyre and Sidon],
  [9], [צִידוֹן], [Sidon, a Phoenician city; אֲשֶׁר לְצִידוֹן ‘which belongs to Sidon’],
  [9], [אַלְמָנָה], [widow],
  [10], [פֶּתַח], [opening, entrance; פֶּתַח הָעִיר the town gate],
  [10], [עֵץ], [tree, wood; plural עֵצִים sticks, firewood],
  [10], [נָא], [please (after a command, to make it polite)],
  [10], [מְעַט], [a little],
  [10], [כְּלִי], [vessel, jar],
  [11], [פַּת], [piece, morsel; פַּת־לֶחֶם a piece of bread],
  [12], [יֵשׁ], [there is],
  [12], [מָעוֹג], [cake, something baked],
  [12], [מְלֹא], [fullness; מְלֹא כַף a handful],
  [12], [כַּף], [palm of the hand (f.)],
  [12], [קֶמַח], [flour],
  [12], [כַּד], [jar (f.)],
  [12], [שֶׁמֶן], [oil],
  [12], [צַפַּחַת], [jug, flask (f.)],
  [12], [שְׁנַיִם], [two (m.); here ‘a couple of’],
  [13], [אֵלִיָּהוּ], [Elijah],
  [13], [אַל], [not, in a prohibition (see note 10)],
  [13], [אַךְ], [only; but],
  [13], [עֻגָה], [round flat loaf],
  [13], [קָטָן], [small (f. קְטַנָּה)],
  [13], [רִאשׁוֹן], [first; בָרִאשֹׁנָה first, to begin with],
  [13], [אַחֲרוֹן], [last; בָּאַחֲרֹנָה afterwards],
  [14], [כֹּה], [thus, so],
  [14], [גֶּשֶׁם], [rain],
  [14], [אֲדָמָה], [ground, land],
)

= Verbs

Every verb, with its root. A stem is given only when it is not the Qal, and a meaning only
when it is not what the Qal would lead you to expect. Forms that occur twice are listed once.

#ltable(columns: (auto, auto, auto, 1fr, auto), align: (right, right, right, left, center),
  table.header([*v.*], [*form*], [*root*], [*stem, meaning*], [*note*]),
  [8], [וַיְהִי], [היה], [], [1],
  [8], [לֵאמֹר], [אמר], [], [1],
  [9], [קוּם], [קום], [], [],
  [9], [לֵךְ], [הלך], [], [],
  [9], [וְיָשַׁבְתָּ], [ישׁב], [], [4],
  [9], [צִוִּיתִי], [צוה], [Piel: command (there is no Qal)], [],
  [9], [לְכַלְכְּלֶךָ], [כול], [Pilpel: sustain, provide with food], [3],
  [10], [וַיָּקָם], [קום], [], [],
  [10], [וַיֵּלֶךְ], [הלך], [], [],
  [10], [וַיָּבֹא], [בוא], [], [],
  [10], [מְקֹשֶׁשֶׁת], [קשׁשׁ], [Poel: gather (wood, straw)], [3],
  [10], [וַיִּקְרָא], [קרא], [], [],
  [10], [וַיֹּאמַר], [אמר], [], [6],
  [10], [קְחִי], [לקח], [], [5, 7],
  [10], [וְאֶשְׁתֶּה], [שׁתה], [], [8],
  [11], [וַתֵּלֶךְ], [הלך], [], [],
  [11], [לָקַחַת], [לקח], [], [7],
  [11], [לִקְחִי], [לקח], [], [5, 7],
  [12], [וַתֹּאמֶר], [אמר], [], [],
  [12], [וּבָאתִי], [בוא], [], [4],
  [12], [וַעֲשִׂיתִיהוּ], [עשׂה], [], [4],
  [12], [וַאֲכַלְנֻהוּ], [אכל], [], [4],
  [12], [וָמָתְנוּ], [מות], [], [4],
  [13], [וַיֹּאמֶר], [אמר], [], [],
  [13], [תִּירְאִי], [ירא], [], [5, 10],
  [13], [בֹּאִי], [בוא], [], [5],
  [13], [עֲשִׂי], [עשׂה], [], [5],
  [13], [וְהוֹצֵאתְ], [יצא], [Hiphil], [4, 5],
  [13], [תַּעֲשִׂי], [עשׂה], [], [5],
  [14], [אָמַר], [אמר], [], [],
  [14], [תִכְלָה], [כלה], [], [11],
  [14], [תֶחְסָר], [חסר], [], [11],
  [14], [תֵּת], [נתן], [], [12],
)

= Grammar notes

#set enum(spacing: 0.9em)
+ *וַיְהִי … לֵאמֹר (v. 8).* וַיְהִי דְבַר־יְהוָה אֵלָיו means ‘the word of the LORD came
  to him’ (literally ‘was to him’). לֵאמֹר is לְ with the infinitive of אמר, ‘saying’. It
  introduces direct speech, like a colon or quotation marks, and is often left
  untranslated.
+ *צָרְפַתָה (vv. 9, 10).* An ending ה with qamets before it, added without stress to a
  place name, means ‘to, towards’: צָרְפַתָה ‘to Zarephath’.
+ *Pilpel and Poel (vv. 9, 10, 12).* Some roots use special stems that work like the Piel
  but repeat letters. The Pilpel repeats two letters: from כול comes כִּלְכֵּל ‘sustain,
  feed’, here the infinitive with לְ and the suffix ‘you’: לְכַלְכְּלֶךָ ‘to feed you’.
  The Poel has ō after the first root letter: from קשׁשׁ comes the participle מְקֹשֶׁשֶׁת
  ‘gathering’.
+ *Weqatal (vv. 9, 12, 13).* A weqatal continues a command or a statement about the
  future. After the imperatives קוּם לֵךְ, the weqatal וְיָשַׁבְתָּ means ‘and stay there’.
  In v. 12 the widow describes what she is about to do: וּבָאתִי וַעֲשִׂיתִיהוּ ‘and I will
  go in and make it’, וַאֲכַלְנֻהוּ וָמָתְנוּ ‘and we will eat it and die’. The ending הוּ
  is the object, ‘it’ (the bread). In v. 13, וְהוֹצֵאתְ means ‘and bring (it) out’.
+ *Speaking to a woman (vv. 10–13).* Commands and yiqtols addressed to a woman end in
  hireq-yod, as in קְחִי, לִקְחִי, בֹּאִי, עֲשִׂי, תִּירְאִי, תַּעֲשִׂי. The suffix ‘your’
  is ךְ, as in בְּיָדֵךְ ‘in your hand’. The 2fs qatal ends in a תְ with sheva: וְהוֹצֵאתְ (compare the masculine
  וְיָשַׁבְתָּ in v. 9).
+ *וַיֹּאמַר (vv. 10, 11).* The same form as וַיֹּאמֶר, with patah because it stands at a
  pause in the verse (a pausal form).
+ *לקח (vv. 10, 11).* The ל of this root often drops, as a נ would. The imperative is
  usually קַח, feminine קְחִי; v. 11 has the rarer full form לִקְחִי. The infinitive
  construct is קַחַת, with a ת added; with לְ it becomes לָקַחַת ‘to fetch’.
+ *וְאֶשְׁתֶּה (v. 10).* After a command, וְ with a 1st person yiqtol expresses purpose:
  ‘so that I may drink’.
+ *An oath (v. 12).* חַי־יְהוָה ‘as the LORD lives’ introduces an oath. In an oath, אִם
  means ‘not’ (a curse on oneself is left unsaid), and כִּי אִם means ‘except, only’:
  ‘As the LORD your God lives, I have nothing baked, only a handful of flour in the jar …’
+ *אַל with a yiqtol (v. 13).* אַל followed by a yiqtol forbids something here and now:
  אַל־תִּירְאִי ‘do not be afraid’.
+ *Feminine nouns and the construct (v. 14).* כַּד and צַפַּחַת are feminine, so their verbs
  are 3fs: תִכְלָה ‘will (not) be used up’, תֶחְסָר ‘will (not) run short’. In כַּד הַקֶּמַח
  ‘the jar of flour’ the first noun is in the construct; the article on the second noun
  makes the whole phrase definite.
+ *Ketiv and qere (v. 14).* The manuscript writes the consonants תתן, which would be read
  as a yiqtol, but the Jewish reading tradition reads תֵּת, the infinitive construct of
  נתן (the נ drops and a ת is added). The written form is called the *ketiv*, the form
  that is read the *qere*. This exercise prints the qere: עַד יוֹם תֵּת־יְהוָה גֶּשֶׁם
  ‘until the day the LORD gives rain’.
