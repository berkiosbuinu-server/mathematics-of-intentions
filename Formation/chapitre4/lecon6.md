# Chapitre 4, leçon 6 : Trouver le chemin le moins coûteux

## Objectif et compétence
À la fin, tu sauras chercher le trajet de moindre coût, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
Annuler peut coûter plus ou moins cher que commander : le sens d’un arc compte.

## Explication
On met un **coût** sur chaque arc. Le coût d’un chemin est la somme de ses arcs. L’algorithme de **Dijkstra** avance en fixant toujours le sommet le moins cher à atteindre. Il exige des coûts **positifs ou nuls**.

Un passage interdit par une condition se retire du graphe.

## À retenir
**Le chemin direct n’est pas toujours le moins cher.**

## Si quelqu’un te demande : « pourquoi ce détour ? »
Parce que son coût total est plus faible.

## Que feras-tu ?
La route la moins chère est interdite à ton véhicule. Que fais-tu ?

## Exercices résolus

**Exercice 1.** S→A coûte 4, S→B 1, B→A 2. Meilleur coût vers A ?

*Solution :* 3, par B.

**Exercice 2.** Et si l’arc B→A est interdit ?

*Solution :* 4, le direct.

## Exercices à résoudre

1. S→A = 2, S→B = 5, A→B = 1 : coût vers B ?
2. Pourquoi refuser les coûts négatifs ici ?
3. Compare deux trajets réels.

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
