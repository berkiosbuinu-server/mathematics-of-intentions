# Chapitre 2, leçon 1 : Combiner et enrichir des intentions

## Objectif et compétence
À la fin, tu sauras réunir des intentions et ajouter une exigence, un fait ou un lien, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
L’algèbre du chapitre a plusieurs sortes d’opérateurs : certains transforment une intention, d’autres cherchent ou prévoient.

## Explication
**Composer entre contextes (I ⊕ J)** : on réunit les éléments et on garde les états communs aux deux contextes. Ce n’est possible que si les contextes ont au moins un état en commun. Alors Adm(I ⊕ J) = Adm(I) ∩ Adm(J).

**Enrichir** une intention :

- REQUIRE ajoute une condition.
- LEARN ajoute une connaissance.
- RELATE ajoute une relation (et les entités reliées).

L’ordre de ces ajouts ne change rien, et ajouter deux fois la même chose ne change rien.

## À retenir
**Enrichir n’augmente jamais le nombre d’états admissibles.**

## Si quelqu’un te demande : « qu’est-ce qui change si j’ajoute une exigence ? »
Tu gardes les mêmes solutions ou tu en perds ; tu n’en gagnes pas.

## Que feras-tu ?
Ta famille ajoute une exigence à un projet de voyage. Comment vérifies-tu son effet ?

## Exercices résolus

**Exercice 1.** Adm(I) = {a, b, c}. La nouvelle condition est vraie en {b, d}. Que reste-t-il ?

*Solution :* {b}.

**Exercice 2.** Les contextes sont {lundi, mardi} et {mardi, jeudi}. Peut-on composer ?

*Solution :* Oui : le contexte commun est {mardi}.

## Exercices à résoudre

1. Contextes {matin} et {soir} : peut-on composer ?
2. Adm(I) = {1, 2} et Adm(J) = {2, 3} dans le même contexte. Calcule Adm(I ⊕ J).
3. Donne un exemple de REQUIRE et un de LEARN.

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
