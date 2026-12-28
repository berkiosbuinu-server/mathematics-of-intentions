# Chapitre 7, leçon 8 : Vérifier qu’une solution est la meilleure

## Objectif et compétence
À la fin, tu sauras contrôler un certificat d’optimalité, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
Trouver la solution peut être difficile, mais la vérifier demande ici quelques multiplications.

## Explication
Un problème de minimisation possède un problème **dual**, qui fournit une borne : aucune solution ne coûte moins. Si une solution permise et une borne valable ont la **même valeur**, la solution est la meilleure.

Exemple du livre : convois de coûts 4 et 3, avec x1 + x2 ≥ 5 et 2x1 + x2 ≥ 8. La solution (3, 2) coûte 18. Les prix (2, 1) sont permis et donnent aussi 18.

## À retenir
**Même valeur des deux côtés : c’est optimal.**

## Si quelqu’un te demande : « prouve que c’est le meilleur. »
Voici une solution et une borne égale.

## Que feras-tu ?
On t’annonce « meilleure offre ». Quelle preuve demandes-tu ?

## Exercices résolus

**Exercice 1.** Vérifie (3,2).

*Solution :* 3+2=5 ; 6+2=8 ; coût 18.

**Exercice 2.** Vérifie les prix (2,1).

*Solution :* 2+2≤4, 2+1≤3, valeur 10+8=18.

## Exercices à résoudre

1. La solution (4,1) est-elle permise ? Coût ?
2. Borne 12, coût 15 : optimalité prouvée par cette borne ?
3. Que veut dire « borne » ?

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
