#import "../lib/template.typ": *

// Text: Westminster Leningrad Codex 4.20 (Open Scriptures Hebrew Bible),
// vowel points kept, cantillation marks, meteg and paseq removed.

#show: exercise.with(
  number: 5,
  title: "David and Goliath",
  reference: "1 Samuel 17:48–51",
)

Goliath, the champion of the Philistines, has challenged the army of Israel to send one man
to fight him. The young shepherd David goes out against him with only his sling and five
stones in his shepherd’s bag.

Under each verse you find the words you may not know and every verb with its root, both in
the order of the text. The stem of a verb is given when it is not the Qal. Notes explain the
difficult forms. Verbs whose root has lost a letter are collected at the end.

#text(size: 8.5pt, fill: luma(110))[Text: Westminster Leningrad Codex (via the Open
Scriptures Hebrew Bible), with the vowel points but without the cantillation marks.]

#study-verse(48, "וְהָיָה כִּי־קָם הַפְּלִשְׁתִּי וַיֵּלֶךְ וַיִּקְרַב לִקְרַאת דָּוִד וַיְמַהֵר דָּוִד וַיָּרָץ הַמַּעֲרָכָה לִקְרַאת הַפְּלִשְׁתִּי׃",
  words: (
    ("כִּי", [here ‘when’]),
    ("הַפְּלִשְׁתִּי", [the Philistine (Goliath)]),
    ("לִקְרַאת", [towards, to meet]),
    ("דָּוִד", [David]),
    ("הַמַּעֲרָכָה", [the battle line (מַעֲרָכָה line of battle)]),
  ),
  verbs: (
    ("וְהָיָה", "היה", [be, happen]),
    ("קָם", "קום", [rise, get up]),
    ("וַיֵּלֶךְ", "הלך", [go]),
    ("וַיִּקְרַב", "קרב", [come near, approach]),
    ("וַיְמַהֵר", "מהר", [Piel: hurry]),
    ("וַיָּרָץ", "רוץ", [run]),
  ),
  notes: (
    [וְהָיָה כִּי ‘and it happened when …’. A story normally uses וַיְהִי for this; the
     weqatal וְהָיָה is unusual here, but the meaning is the same.],
    [קָם ‘he rose’ is a qatal of the hollow root קום: only two root letters are written.
     After כִּי ‘when’ the wayyiqtols continue the qatal: ‘when the Philistine rose and
     came and drew near’.],
    [In וַיְמַהֵר the sheva under the prefix shows the Piel. The ה cannot be doubled, so
     there is no dagesh.],
    [וַיָּרָץ is a wayyiqtol of the hollow root רוץ: qamets under the prefix and two root
     letters, like וַיָּשָׁב in exercise 4. הַמַּעֲרָכָה has no preposition: ‘towards the
     battle line’.],
    [לִקְרַאת is originally an infinitive of קרא ‘meet’ with לְ, and is used as a
     preposition: ‘towards, to meet’.],
  ),
)

#study-verse(49, "וַיִּשְׁלַח דָּוִד אֶת־יָדוֹ אֶל־הַכֶּלִי וַיִּקַּח מִשָּׁם אֶבֶן וַיְקַלַּע וַיַּךְ אֶת־הַפְּלִשְׁתִּי אֶל־מִצְחוֹ וַתִּטְבַּע הָאֶבֶן בְּמִצְחוֹ וַיִּפֹּל עַל־פָּנָיו אָרְצָה׃",
  words: (
    ("יָדוֹ", [his hand]),
    ("הַכֶּלִי", [the bag (כְּלִי vessel, bag)]),
    ("מִשָּׁם", [from there]),
    ("אֶבֶן", [stone (f.)]),
    ("מִצְחוֹ", [his forehead (מֵצַח forehead)]),
    ("פָּנָיו", [his face (פָּנִים face)]),
    ("אָרְצָה", [to the ground (אֶרֶץ earth, ground)]),
  ),
  verbs: (
    ("וַיִּשְׁלַח", "שׁלח", [send; with יָד ‘stretch out (the hand)’]),
    ("וַיִּקַּח", "לקח", [take]),
    ("וַיְקַלַּע", "קלע", [Piel: sling (a stone)]),
    ("וַיַּךְ", "נכה", [Hiphil: strike, hit]),
    ("וַתִּטְבַּע", "טבע", [sink (into)]),
    ("וַיִּפֹּל", "נפל", [fall]),
  ),
  notes: (
    [In וַיִּקַּח the ל of לקח has dropped as a נ would: the next letter is doubled, so
     the ק has a dagesh.],
    [וַיַּךְ is one of the hardest short forms. The root is נכה, in the Hiphil ‘strike’.
     The נ has been absorbed into the כ (compare the yiqtol יַכֶּה, where the dagesh can
     be seen), and in the wayyiqtol the final ה drops, as in וַיִּפֶן in exercise 4. Of
     the three root letters only the כ is left. The patah under the prefix shows the
     Hiphil.],
    [וַתִּטְבַּע is 3rd person feminine because its subject הָאֶבֶן ‘the stone’ is
     feminine.],
    [In וַיִּפֹּל the first root letter נ of נפל has disappeared into the פ, which
     therefore has a dagesh.],
    [אָרְצָה is אֶרֶץ with the unstressed ending ה that means ‘towards’ (as in צָרְפַתָה,
     exercise 3): ‘to the ground’.],
  ),
)

#study-verse(50, "וַיֶּחֱזַק דָּוִד מִן־הַפְּלִשְׁתִּי בַּקֶּלַע וּבָאֶבֶן וַיַּךְ אֶת־הַפְּלִשְׁתִּי וַיְמִיתֵהוּ וְחֶרֶב אֵין בְּיַד־דָּוִד׃",
  words: (
    ("מִן", [here ‘over’ (see the verb חזק)]),
    ("בַּקֶּלַע", [with the sling (קֶלַע sling)]),
    ("וּבָאֶבֶן", [and with the stone]),
    ("וְחֶרֶב", [and a sword (חֶרֶב sword, f.)]),
    ("אֵין", [there is not, there was not]),
    ("בְּיַד", [in the hand of]),
  ),
  verbs: (
    ("וַיֶּחֱזַק", "חזק", [be strong; with מִן ‘overpower’]),
    ("וַיַּךְ", "נכה", [Hiphil: strike, hit]),
    ("וַיְמִיתֵהוּ", "מות", [Hiphil: kill (Qal: die)]),
  ),
  notes: (
    [וַיֶּחֱזַק דָּוִד מִן־הַפְּלִשְׁתִּי ‘David was stronger than the Philistine’, that
     is, he overpowered him. The ח has a hateph segol, and the prefix takes a segol as
     well.],
    [וַיְמִיתֵהוּ is a Hiphil of the hollow root מות ‘die’, so ‘cause to die, kill’, with
     hireq-yod between the two root letters (compare וְהֵנִיף in exercise 4). The ending
     הוּ is the object: ‘and he killed him’.],
    [וְחֶרֶב אֵין בְּיַד־דָּוִד ‘while there was no sword in David’s hand’. A clause that
     begins with וְ and a noun describes the circumstances.],
  ),
)

#study-verse(51, "וַיָּרָץ דָּוִד וַיַּעֲמֹד אֶל־הַפְּלִשְׁתִּי וַיִּקַּח אֶת־חַרְבּוֹ וַיִּשְׁלְפָהּ מִתַּעְרָהּ וַיְמֹתְתֵהוּ וַיִּכְרָת־בָּהּ אֶת־רֹאשׁוֹ וַיִּרְאוּ הַפְּלִשְׁתִּים כִּי־מֵת גִּבּוֹרָם וַיָּנֻסוּ׃",
  words: (
    ("אֶל", [here ‘over, beside’]),
    ("חַרְבּוֹ", [his sword (Goliath’s)]),
    ("מִתַּעְרָהּ", [from its sheath (תַּעַר sheath)]),
    ("בָּהּ", [with it (the sword)]),
    ("רֹאשׁוֹ", [his head (רֹאשׁ head)]),
    ("הַפְּלִשְׁתִּים", [the Philistines]),
    ("גִּבּוֹרָם", [their champion (גִּבּוֹר hero, warrior)]),
  ),
  verbs: (
    ("וַיָּרָץ", "רוץ", [run]),
    ("וַיַּעֲמֹד", "עמד", [stand]),
    ("וַיִּקַּח", "לקח", [take]),
    ("וַיִּשְׁלְפָהּ", "שׁלף", [draw (a sword)]),
    ("וַיְמֹתְתֵהוּ", "מות", [Polel: kill, finish off]),
    ("וַיִּכְרָת", "כרת", [cut, cut off]),
    ("וַיִּרְאוּ", "ראה", [see]),
    ("מֵת", "מות", [die]),
    ("וַיָּנֻסוּ", "נוס", [flee]),
  ),
  notes: (
    [Feminine ‘it’: חֶרֶב ‘sword’ is feminine, so ‘it’ is the suffix הּ (with a dot in the
     ה). So וַיִּשְׁלְפָהּ ‘and he drew it’, מִתַּעְרָהּ ‘from its sheath’ and בָּהּ ‘with
     it’.],
    [וַיְמֹתְתֵהוּ is a Polel of מות. Hollow verbs use the Polel instead of the Piel: holem
     after the first root letter, and the last root letter written twice (מֹתֵת). The
     ending הוּ is the object: ‘and he finished him off’.],
    [In וַיִּרְאוּ the final ה of ראה has dropped before the ending וּ: ‘and they saw’.],
    [מֵת is the qatal of מות ‘he died’ (also the participle ‘dead’): ‘that their champion
     was dead’.],
    [וַיָּנֻסוּ ‘and they fled’ is a wayyiqtol of the hollow root נוס: qamets under the
     prefix, and the ו of the root written as a qibbuts.],
  ),
)

#weak-verbs(
  ..wgroup[First root letter נ, and the verb לקח],
  ..wrow("וַיִּפֹּל", 49, "נפל", [dagesh in the first visible root letter]),
  ..wrow("וַיִּקַּח", "49, 51", "לקח", [dagesh in the first visible root letter]),
  ..wgroup[First root letter נ and last root letter ה],
  ..wrow("וַיַּךְ", "49, 50", "נכה", [Hiphil: patah under the prefix, only the כ left]),
  ..wgroup[First root letter י, and the verb הלך],
  ..wrow("וַיֵּלֶךְ", 48, "הלך", [tsere under the prefix, only two root letters]),
  ..wgroup[Middle root letter ו or י (hollow verbs)],
  ..wrow("קָם", 48, "קום", [qatal with only two root letters]),
  ..wrow("מֵת", 51, "מות", [qatal with only two root letters]),
  ..wrow("וַיָּרָץ", "48, 51", "רוץ", [qamets under the prefix, two root letters]),
  ..wrow("וַיָּנֻסוּ", 51, "נוס", [qamets under the prefix, two root letters]),
  ..wrow("וַיְמִיתֵהוּ", 50, "מות", [Hiphil: hireq-yod between the two root letters]),
  ..wrow("וַיְמֹתְתֵהוּ", 51, "מות", [Polel: holem after the first letter, last letter twice]),
  ..wgroup[Last root letter ה],
  ..wrow("וַיִּרְאוּ", 51, "ראה", [ending וּ straight after the second root letter]),
)
