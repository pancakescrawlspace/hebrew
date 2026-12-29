#import "../lib/template.typ": *

// Text: Westminster Leningrad Codex 4.20 (Open Scriptures Hebrew Bible),
// vowel points kept, cantillation marks, meteg and paseq removed.
// Each verse is split into its two halves at the atnach (v. 6, which has none, after
// יַכֶּכָּה); the superscription of v. 1 is on a line of its own.

#show: exercise.with(
  number: 6,
  title: "I lift up my eyes to the hills",
  reference: "Psalm 121",
)

Psalm 121 is one of the Songs of Ascents (Psalms 120–134), probably sung by pilgrims on
their way up to Jerusalem. The pilgrim looks at the hills and asks where help will come
from. The key word of the psalm is the verb שׁמר ‘keep, guard’, which occurs six times.

This is poetry: each verse is printed in its two halves, and the second half usually says
the same as the first in other words (parallelism). Under each verse you find the words you
may not know and every verb with its root, both in the order of the text. The stem of a
verb is given when it is not the Qal. Notes explain the difficult forms. Verbs whose root
has lost a letter are collected at the end.

#text(size: 8.5pt, fill: luma(110))[Text: Westminster Leningrad Codex (via the Open
Scriptures Hebrew Bible), with the vowel points but without the cantillation marks.]

#study-verse(1, title: "שִׁיר לַמַּעֲלוֹת",
  ("אֶשָּׂא עֵינַי אֶל־הֶהָרִים", "מֵאַיִן יָבֹא עֶזְרִי׃"),
  words: (
    ("שִׁיר", [song]),
    ("לַמַּעֲלוֹת", [of the ascents (מַעֲלָה step, going up)]),
    ("עֵינַי", [my eyes (עַיִן eye)]),
    ("הֶהָרִים", [the mountains, the hills (הַר mountain)]),
    ("מֵאַיִן", [from where?]),
    ("עֶזְרִי", [my help (עֵזֶר help)]),
  ),
  verbs: (
    ("אֶשָּׂא", "נשׂא", [lift up, carry]),
    ("יָבֹא", "בוא", [come]),
  ),
  notes: (
    [שִׁיר לַמַּעֲלוֹת ‘a song of the ascents’ is the title of Psalms 120–134. In the
     Hebrew Bible it counts as part of verse 1.],
    [In אֶשָּׂא the first root letter נ of נשׂא has disappeared into the שׂ, which therefore
     has a dagesh. In poetry the yiqtol often describes the present: ‘I lift up my eyes’.],
    [Before הָ the article becomes הֶ: so הֶהָרִים ‘the mountains’.],
    [מֵאַיִן is the question word אַיִן ‘where?’ with מִן: ‘from where?’],
  ),
)

#study-verse(2,
  ("עֶזְרִי מֵעִם יְהוָה", "עֹשֵׂה שָׁמַיִם וָאָרֶץ׃"),
  words: (
    ("מֵעִם", [from (מִן with עִם ‘with’)]),
    ("שָׁמַיִם", [heaven, sky]),
    ("וָאָרֶץ", [and earth]),
  ),
  verbs: (
    ("עֹשֵׂה", "עשׂה", [make; here ‘maker of’]),
  ),
  notes: (
    [The first half has no verb: עֶזְרִי מֵעִם יְהוָה ‘my help (comes) from the LORD’.],
    [עֹשֵׂה is a participle, ‘one who makes’. Here it is in the construct, ‘the maker of’:
     עֹשֵׂה שָׁמַיִם וָאָרֶץ ‘the maker of heaven and earth’. The participle of a root ending
     in ה ends in segol-he (עֹשֶׂה); the construct has tsere-he.],
    [In some fixed pairs the וְ ‘and’ becomes וָ before a stressed syllable: וָאָרֶץ.],
  ),
)

#study-verse(3,
  ("אַל־יִתֵּן לַמּוֹט רַגְלֶךָ", "אַל־יָנוּם שֹׁמְרֶךָ׃"),
  words: (
    ("אַל", [not (in a wish or a prohibition)]),
    ("רַגְלֶךָ", [your foot (רֶגֶל foot, f.)]),
  ),
  verbs: (
    ("יִתֵּן", "נתן", [give; here ‘let, allow’]),
    ("לַמּוֹט", "מוט", [totter, slip]),
    ("יָנוּם", "נום", [slumber, doze]),
    ("שֹׁמְרֶךָ", "שׁמר", [keep, guard; here ‘your keeper’]),
  ),
  notes: (
    [אַל with a yiqtol expresses a wish: ‘may he not let your foot slip, may your keeper
     not slumber’. Compare לֹא in v. 4, which states a fact. Many translations make v. 3 a
     promise too: ‘he will not let your foot slip’.],
    [In יִתֵּן the first root letter נ of נתן has disappeared into the ת, which therefore
     has a dagesh; the last נ stays. With לְ and an infinitive, נתן means ‘allow’:
     literally ‘may he not give your foot to slipping’.],
    [לַמּוֹט is לְ with the infinitive of the hollow root מוט ‘totter, slip’.],
    [יָנוּם is a yiqtol of the hollow root נום: qamets under the prefix, shureq between the
     two root letters.],
    [שֹׁמְרֶךָ is the participle שֹׁמֵר ‘one who keeps’ with the suffix ‘your’: ‘your
     keeper’. When the ending is added, the tsere becomes a sheva.],
  ),
)

#study-verse(4,
  ("הִנֵּה לֹא־יָנוּם וְלֹא יִישָׁן", "שׁוֹמֵר יִשְׂרָאֵל׃"),
  words: (
    ("הִנֵּה", [look, indeed]),
  ),
  verbs: (
    ("יָנוּם", "נום", [slumber, doze]),
    ("יִישָׁן", "ישׁן", [sleep]),
    ("שׁוֹמֵר", "שׁמר", [keep, guard; here ‘keeper of’]),
  ),
  notes: (
    [לֹא with a yiqtol states a fact: ‘he will not slumber and will not sleep’. The two
     verbs say nearly the same: this is parallelism within one line.],
    [יִישָׁן keeps the first root letter י of ישׁן, written after the hireq of the prefix.
     Roots with first letter י that describe a state behave this way, while verbs of
     motion lose the י: compare יֵצֵא and וַיֵּרֶד in exercise 4.],
    [The subject comes last: שׁוֹמֵר יִשְׂרָאֵל ‘the keeper of Israel’, a participle in
     the construct.],
  ),
)

#study-verse(5,
  ("יְהוָה שֹׁמְרֶךָ", "יְהוָה צִלְּךָ עַל־יַד יְמִינֶךָ׃"),
  words: (
    ("צִלְּךָ", [your shade (צֵל shade, shadow)]),
    ("עַל־יַד", [beside, at the side of]),
    ("יְמִינֶךָ", [your right hand (יָמִין right hand)]),
  ),
  verbs: (
    ("שֹׁמְרֶךָ", "שׁמר", [keep, guard; here ‘your keeper’]),
  ),
  notes: (
    [Two sentences without a verb: יְהוָה שֹׁמְרֶךָ ‘the LORD is your keeper’, and
     יְהוָה צִלְּךָ ‘the LORD is your shade’.],
    [צִלְּךָ is צֵל with the suffix ‘your’. The root is צלל: its doubled last letter only
     shows (as a dagesh) when an ending is added.],
    [עַל־יַד יְמִינֶךָ ‘at your right hand’, literally ‘on the side of your right’.],
  ),
)

#study-verse(6,
  ("יוֹמָם הַשֶּׁמֶשׁ לֹא־יַכֶּכָּה", "וְיָרֵחַ בַּלָּיְלָה׃"),
  words: (
    ("יוֹמָם", [by day]),
    ("הַשֶּׁמֶשׁ", [the sun]),
    ("וְיָרֵחַ", [and the moon]),
    ("בַּלָּיְלָה", [at night (לַיְלָה night)]),
  ),
  verbs: (
    ("יַכֶּכָּה", "נכה", [Hiphil: strike, hit]),
  ),
  notes: (
    [יַכֶּכָּה is the Hiphil yiqtol of נכה with the suffix כָּה ‘you’, a longer form of
     ךָ. The נ has been absorbed into the כ, which has a dagesh, and the final ה has dropped
     before the suffix. Compare וַיַּךְ in exercise 5.],
    [The second half has no verb of its own: it borrows the verb from the first half. ‘By
     day the sun will not strike you, nor the moon by night’.],
  ),
)

#study-verse(7,
  ("יְהוָה יִשְׁמָרְךָ מִכָּל־רָע", "יִשְׁמֹר אֶת־נַפְשֶׁךָ׃"),
  words: (
    ("מִכָּל", [from all, from every]),
    ("רָע", [evil, harm]),
    ("נַפְשֶׁךָ", [your life (נֶפֶשׁ life, soul, self)]),
  ),
  verbs: (
    ("יִשְׁמָרְךָ", "שׁמר", [keep, guard]),
    ("יִשְׁמֹר", "שׁמר", [keep, guard]),
  ),
  notes: (
    [יִשְׁמָרְךָ is the yiqtol יִשְׁמֹר with the suffix ךָ ‘you’. The holem becomes a
     qamets hatuf, pronounced o (yishmorkha).],
    [נֶפֶשׁ is not a soul separate from the body but the whole living person: ‘he will keep
     your life’.],
  ),
)

#study-verse(8,
  ("יְהוָה יִשְׁמָר־צֵאתְךָ וּבוֹאֶךָ", "מֵעַתָּה וְעַד־עוֹלָם׃"),
  words: (
    ("מֵעַתָּה", [from now (עַתָּה now)]),
    ("וְעַד", [and until]),
    ("עוֹלָם", [eternity, a very long time; עַד־עוֹלָם for ever]),
  ),
  verbs: (
    ("יִשְׁמָר", "שׁמר", [keep, guard]),
    ("צֵאתְךָ", "יצא", [go out]),
    ("וּבוֹאֶךָ", "בוא", [come, come in]),
  ),
  notes: (
    [צֵאתְךָ וּבוֹאֶךָ are infinitives with the suffix ‘your’, used as nouns: ‘your going
     out and your coming in’, that is, everything you do. צֵאת is the infinitive of יצא:
     the י drops and a ת is added, as in שֶׁבֶת from ישׁב. The infinitive of בוא is
     בּוֹא.],
    [Before the maqqef, the holem of יִשְׁמֹר is shortened to a qamets hatuf (pronounced o):
     יִשְׁמָר־.],
  ),
)

#weak-verbs(
  ..wgroup[First root letter נ],
  ..wrow("אֶשָּׂא", 1, "נשׂא", [dagesh in the first visible root letter]),
  ..wrow("יִתֵּן", 3, "נתן", [dagesh in the first visible root letter]),
  ..wgroup[First root letter נ and last root letter ה],
  ..wrow("יַכֶּכָּה", 6, "נכה", [Hiphil: patah under the prefix, dagesh in כ, no ה]),
  ..wgroup[First root letter י],
  ..wrow("צֵאתְךָ", 8, "יצא", [infinitive: the י is gone and a ת is added]),
  ..wrow("יִישָׁן", 4, "ישׁן", [the י stays here: hireq-yod under the prefix]),
  ..wgroup[Middle root letter ו or י (hollow verbs)],
  ..wrow("יָבֹא", 1, "בוא", [qamets under the prefix, two root letters]),
  ..wrow("יָנוּם", "3, 4", "נום", [qamets under the prefix, two root letters]),
  ..wrow("לַמּוֹט", 3, "מוט", [infinitive: holem between the two root letters]),
  ..wrow("וּבוֹאֶךָ", 8, "בוא", [infinitive: holem between the two root letters]),
  ..wgroup[Last root letter ה],
  ..wrow("עֹשֵׂה", 2, "עשׂה", [participle construct ending in tsere-he]),
)
