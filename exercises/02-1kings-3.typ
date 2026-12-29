#import "../lib/template.typ": *

// Text: Westminster Leningrad Codex 4.20 (Open Scriptures Hebrew Bible),
// vowel points kept, cantillation marks, meteg and paseq removed.
#let verses = (
  (16, "אָז תָּבֹאנָה שְׁתַּיִם נָשִׁים זֹנוֹת אֶל־הַמֶּלֶךְ וַתַּעֲמֹדְנָה לְפָנָיו׃"),
  (17, "וַתֹּאמֶר הָאִשָּׁה הָאַחַת בִּי אֲדֹנִי אֲנִי וְהָאִשָּׁה הַזֹּאת יֹשְׁבֹת בְּבַיִת אֶחָד וָאֵלֵד עִמָּהּ בַּבָּיִת׃"),
  (18, "וַיְהִי בַּיּוֹם הַשְּׁלִישִׁי לְלִדְתִּי וַתֵּלֶד גַּם־הָאִשָּׁה הַזֹּאת וַאֲנַחְנוּ יַחְדָּו אֵין־זָר אִתָּנוּ בַּבַּיִת זוּלָתִי שְׁתַּיִם־אֲנַחְנוּ בַּבָּיִת׃"),
  (19, "וַיָּמָת בֶּן־הָאִשָּׁה הַזֹּאת לָיְלָה אֲשֶׁר שָׁכְבָה עָלָיו׃"),
  (20, "וַתָּקָם בְּתוֹךְ הַלַּיְלָה וַתִּקַּח אֶת־בְּנִי מֵאֶצְלִי וַאֲמָתְךָ יְשֵׁנָה וַתַּשְׁכִּיבֵהוּ בְּחֵיקָהּ וְאֶת־בְּנָהּ הַמֵּת הִשְׁכִּיבָה בְחֵיקִי׃"),
  (21, "וָאָקֻם בַּבֹּקֶר לְהֵינִיק אֶת־בְּנִי וְהִנֵּה־מֵת וָאֶתְבּוֹנֵן אֵלָיו בַּבֹּקֶר וְהִנֵּה לֹא־הָיָה בְנִי אֲשֶׁר יָלָדְתִּי׃"),
  (22, "וַתֹּאמֶר הָאִשָּׁה הָאַחֶרֶת לֹא כִי בְּנִי הַחַי וּבְנֵךְ הַמֵּת וְזֹאת אֹמֶרֶת לֹא כִי בְּנֵךְ הַמֵּת וּבְנִי הֶחָי וַתְּדַבֵּרְנָה לִפְנֵי הַמֶּלֶךְ׃"),
)

#show: exercise.with(
  number: 2,
  title: "Two mothers before King Solomon",
  reference: "1 Kings 3:16–22",
)

= The text

#passage(verses)

#text(size: 8.5pt, fill: luma(110))[Westminster Leningrad Codex (via the Open Scriptures
Hebrew Bible), printed with the vowel points but without the cantillation marks.]

= Vocabulary

Less common words, in the order of the text.

#ltable(columns: (auto, auto, 1fr), align: (right, right, left),
  table.header([*v.*], [*word*], [*meaning*]),
  [16], [אָז], [then, at that time],
  [16], [שְׁתַּיִם], [two (f.; m. שְׁנַיִם)],
  [16], [זֹנָה], [prostitute (participle of זנה); plural זֹנוֹת],
  [16], [לִפְנֵי], [before, in front of; לְפָנָיו before him],
  [17], [בִּי], [please! (always with אֲדֹנִי: “please, my lord”, “pardon me, my lord”)],
  [17], [אָדוֹן], [lord, master; אֲדֹנִי my lord (polite address)],
  [17], [עִם], [with; עִמָּהּ with her],
  [18], [יַחְדָּו], [together],
  [18], [אֵין], [there is not, there was not],
  [18], [זָר], [stranger, outsider],
  [18], [אֵת], [with (a preposition; see note 6)],
  [18], [זוּלַת], [except, apart from; here זוּלָתִי],
  [19], [לַיְלָה], [night (masculine, although it ends in ה)],
  [20], [תָּוֶךְ], [middle; בְּתוֹךְ in the middle of],
  [20], [אֵצֶל], [beside; מֵאֶצְלִי from beside me],
  [20], [אָמָה], [maidservant, slave woman; אֲמָתְךָ your servant (a polite “I”)],
  [20], [יָשֵׁן], [asleep (f. יְשֵׁנָה)],
  [20], [חֵיק], [bosom, lap (where a mother holds her child)],
  [21], [בֹּקֶר], [morning],
  [22], [אַחֵר], [other (f. אַחֶרֶת)],
  [22], [חַי], [alive, living],
)

= Verbs

Every verb, with its root. A stem is given only when it is not the Qal, and a meaning only
when it is not what the Qal would lead you to expect. Forms that occur twice are listed once.

#ltable(columns: (auto, auto, auto, 1fr, auto), align: (right, right, right, left, center),
  table.header([*v.*], [*form*], [*root*], [*stem, meaning*], [*note*]),
  [16], [תָּבֹאנָה], [בוא], [], [1, 2],
  [16], [זֹנוֹת], [זנה], [], [],
  [16], [וַתַּעֲמֹדְנָה], [עמד], [], [1],
  [17], [וַתֹּאמֶר], [אמר], [], [],
  [17], [יֹשְׁבֹת], [ישׁב], [], [3],
  [17], [וָאֵלֵד], [ילד], [], [4],
  [18], [וַיְהִי], [היה], [], [],
  [18], [לְלִדְתִּי], [ילד], [], [5],
  [18], [וַתֵּלֶד], [ילד], [], [],
  [19], [וַיָּמָת], [מות], [], [],
  [19], [שָׁכְבָה], [שׁכב], [], [7],
  [20], [וַתָּקָם], [קום], [], [],
  [20], [וַתִּקַּח], [לקח], [], [8],
  [20], [וַתַּשְׁכִּיבֵהוּ], [שׁכב], [Hiphil], [9],
  [20], [הַמֵּת], [מות], [], [10],
  [20], [הִשְׁכִּיבָה], [שׁכב], [Hiphil], [9],
  [21], [וָאָקֻם], [קום], [], [4],
  [21], [לְהֵינִיק], [ינק], [Hiphil: nurse, breastfeed (Qal: suck)], [],
  [21], [מֵת], [מות], [], [10],
  [21], [וָאֶתְבּוֹנֵן], [בין], [Hitpolel: look closely, examine (Qal: understand)], [4, 11],
  [21], [הָיָה], [היה], [], [],
  [21], [יָלָדְתִּי], [ילד], [], [],
  [22], [אֹמֶרֶת], [אמר], [], [],
  [22], [וַתְּדַבֵּרְנָה], [דבר], [Piel: speak (the Qal is hardly used)], [1],
)

= Grammar notes

#set enum(spacing: 0.9em)
+ *Feminine plural verbs (vv. 16, 22).* The two women are the subject, so the verbs are
  3rd person feminine plural: the prefix ת with the ending נָה, as in תָּבֹאנָה,
  וַתַּעֲמֹדְנָה and וַתְּדַבֵּרְנָה. The 3fs has the same prefix but no ending:
  וַתֹּאמֶר ‘and she said’.
+ *אָז with a yiqtol (v. 16).* After אָז ‘then’ a yiqtol can describe a single event in
  the past: אָז תָּבֹאנָה ‘then (two women) came’.
+ *No verb “to be” (vv. 17, 18, 20).* Hebrew leaves out “is, was”. A participle or an
  adjective then carries the sentence: אֲנִי וְהָאִשָּׁה הַזֹּאת יֹשְׁבֹת ‘I and this woman
  live’; וַאֲנַחְנוּ יַחְדָּו ‘and we were together’. A clause of this kind starting with
  וְ often describes the circumstances: וַאֲמָתְךָ יְשֵׁנָה ‘while your servant was asleep’.
+ *וָ in the 1st person wayyiqtol (vv. 17, 21).* For “I” the prefix is א, which cannot take
  the doubling dagesh, so the וַ becomes וָ, as in וָאֵלֵד ‘and I gave birth’, וָאָקֻם ‘and I got
  up’, וָאֶתְבּוֹנֵן ‘and I looked closely’.
+ *לְלִדְתִּי (v. 18).* The infinitive construct of ילד is לֶדֶת: the י drops and a ת is
  added, as in שֶׁבֶת from ישׁב. With a suffix it becomes לִדְתִּי ‘my giving birth’; the
  suffix is the subject. בַּיּוֹם הַשְּׁלִישִׁי לְלִדְתִּי ‘on the third day after I gave
  birth’.
+ *Two words אֵת (v. 18).* אִתָּנוּ ‘with us’ comes from the preposition אֵת ‘with’, not
  from the object marker. With suffixes they look different: the object marker gives
  אֹתָנוּ ‘us’, the preposition gives אִתָּנוּ ‘with us’.
+ *אֲשֶׁר meaning “because” (v. 19).* לַיְלָה אֲשֶׁר שָׁכְבָה עָלָיו ‘at night, because she
  lay on him’. The noun לַיְלָה without a preposition means ‘at night’.
+ *לקח (v. 20).* In this verb the ל behaves like a נ: it disappears and the next letter
  is doubled. So וַתִּקַּח ‘and she took’, like וַיִּקַּח ‘and he took’.
+ *Object suffix and word order (v. 20).* In וַתַּשְׁכִּיבֵהוּ the ending הוּ is the object,
  ‘him’: ‘and she laid him’. In the next clause the object comes first and the verb is a
  qatal: וְאֶת־בְּנָהּ הַמֵּת הִשְׁכִּיבָה בְחֵיקִי ‘but her dead son she laid in my bosom’.
  Putting the object first marks the contrast.
+ *מֵת (vv. 20–22).* The form מֵת is both the qatal ‘he died, he is dead’ and the
  participle ‘dead’: וְהִנֵּה־מֵת ‘and look, he was dead’, הַמֵּת ‘the dead one’. With
  וְהִנֵּה the story shows what the woman saw, through her eyes: ‘and I saw that he was
  dead’.
+ *Hitpolel (v. 21).* Hollow verbs like בין do not form a Hitpael with a doubled middle
  letter. Instead they repeat the last letter: the Hitpolel הִתְבּוֹנֵן ‘look closely,
  examine’; 1cs wayyiqtol וָאֶתְבּוֹנֵן.
+ *“Your”, masculine and feminine (vv. 20, 22).* To the king the woman says אֲמָתְךָ ‘your
  servant’, with the masculine suffix ךָ. The women say to each other בְּנֵךְ ‘your son’,
  with the feminine suffix ךְ.
+ *לֹא כִי (v. 22).* ‘No, but…’: after a negative, כִּי means ‘but, rather’. הַחַי and
  הֶחָי are the same word: before ח with qamets the article becomes הֶ, and at the end of a
  phrase חַי becomes חָי (a pausal form).
