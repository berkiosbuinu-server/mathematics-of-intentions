# Chapitre 3, leçon 5 : Composer sans amplifier l’erreur

## Objectif et compétence
À la fin, tu sauras voir comment une composition change un écart, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
Deux ensembles très proches peuvent devenir totalement différents après une composition.

## Explication
Composer revient à croiser les états. Avec Jaccard, un petit écart peut alors devenir grand.

Exemple : X = {1, 2, 3, 4}, Y = {1, 2, 3} : distance 1/4. On croise avec Z = {4} : X devient {4}, Y devient vide : distance 1.

Le livre construit une autre mesure, **stable**, qui pondère par des probabilités les états en désaccord. Avec elle, pour un même contexte, l’erreur sur la composition ne dépasse pas la somme des erreurs.

## À retenir
**Choisir la distance selon l’usage.**

## Si quelqu’un te demande : « une petite erreur est-elle sans danger ? »
Pas forcément : cela dépend de la mesure et de ce qu’on combine.

## Que feras-tu ?
Deux services combinent des données presque exactes. Que contrôles-tu ?

## Exercices résolus

**Exercice 1.** X = {1, 2}, Y = {1}, Z = {2}. Distance avant et après croisement ?

*Solution :* 1/2 avant ; {2} et vide après : 1.

**Exercice 2.** Avec la mesure stable, les erreurs sont 0,1 et 0,2. Quelle borne pour la composition ?

*Solution :* 0,3.

## Exercices à résoudre

1. X = {1, 2, 3}, Y = {1, 2}, Z = {3}. Calcule avant et après.
2. Pourquoi les états rares peuvent-ils peser moins ?
3. Cite une petite erreur aux grands effets.

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
