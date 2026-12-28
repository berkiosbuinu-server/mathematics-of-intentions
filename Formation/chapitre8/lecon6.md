# Chapitre 8, leçon 6 : Une solution approchée

## Objectif et compétence
À la fin, tu sauras utiliser une approximation en connaissant sa garantie, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
Une méthode simple retire au plus deux fois le minimum quand les conflits sont des paires.

## Explication
Tant qu’il reste un conflit {u, v}, retirer **les deux**. C’est rapide et au plus deux fois plus coûteux en nombre de retraits que le mieux. Si ce sont des personnes ou des urgences, cela peut être inacceptable.

## À retenir
**Dire qu’on approche, et à quel point.**

## Si quelqu’un te demande : « est-ce la meilleure liste ? »
Non garantie : elle est rapide, avec au plus deux fois le minimum de retraits.

## Que feras-tu ?
Une solution rapide exclut des demandeurs. Que vérifies-tu ?

## Exercices résolus

**Exercice 1.** Un conflit {u,v} : méthode et minimum ?

*Solution :* Elle retire 2 ; le minimum est 1.

**Exercice 2.** Conflits {a,b}, {a,c} : méthode commençant par {a,b} ?

*Solution :* Retire a et b ; il ne reste aucun conflit.

## Exercices à résoudre

1. Conflits {1,2}, {3,4} : que retire-t-elle ?
2. Quand refuser une approximation ?
3. Explique « garantie ».

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
