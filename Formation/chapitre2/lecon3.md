# Chapitre 2, leçon 3 : Filtrer et chercher

## Objectif et compétence
À la fin, tu sauras sélectionner les demandes utiles et choisir l’ordre des filtres, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
Le meilleur premier filtre n’est ni forcément le moins cher ni le plus sévère.

## Explication
**FILTER** garde, dans une collection, les intentions qui vérifient un critère. L’ordre de deux filtres ne change pas le résultat.

**FIND** cherche les intentions qui satisfont au moins ce que demande un motif. Plus le motif est exigeant, moins il y a de résultats (ou autant).

L’ordre change cependant le **coût**. Pour des filtres indépendants, on calcule c / (1 − s), où c est le coût et s la proportion conservée. On commence par le plus petit nombre.

## À retenir
**Même résultat, mais pas forcément le même travail.**

## Si quelqu’un te demande : « quel tri faire d’abord ? »
Celui qui coûte le moins par élément éliminé.

## Que feras-tu ?
Tu dois trier 100 candidatures. Quels critères testes-tu en premier, et restent-ils justes pour tous ?

## Exercices résolus

**Exercice 1.** F1 : coût 1, conserve 0,9. F2 : coût 3, conserve 0,2. Lequel d’abord ?

*Solution :* F1 : 1/0,1 = 10. F2 : 3/0,8 = 3,75. On commence par F2.

**Exercice 2.** Le motif demande « soir ». On ajoute « 500 USD au plus ». Les résultats peuvent-ils augmenter ?

*Solution :* Non.

## Exercices à résoudre

1. F1 : coût 2, conserve 0,5. F2 : coût 1, conserve 0,8. Lequel d’abord ?
2. Écris un motif pour chercher une formation.
3. Pourquoi les deux ordres donnent-ils les mêmes éléments ?

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
