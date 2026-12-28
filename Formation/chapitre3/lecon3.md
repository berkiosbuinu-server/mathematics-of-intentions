# Chapitre 3, leçon 3 : Distance des écritures et modifications

## Objectif et compétence
À la fin, tu sauras mesurer l’écart entre deux écritures, et justifier ta réponse sur un cas réel.

## Le saviez-vous ?
Retirer une entité trop tôt peut produire un objet qui n’est plus une intention.

## Explication
La **distance syntaxique** compare les écritures, élément par élément. Chaque élément de I reçoit un poids ; la somme des poids vaut 1. On compare les contextes (0 si identiques, 1 sinon) et les cinq ensembles par Jaccard.

La **distance d’édition** compte le nombre minimal de modifications : ajouter un élément, retirer un élément ou remplacer le contexte.

Conseil d’ordre : changer le contexte, ajouter, puis retirer. Les poids doivent être annoncés et justifiés.

## À retenir
**Les poids disent nos priorités.**

## Si quelqu’un te demande : « combien de changements faut-il ? »
Comptons les éléments à ajouter, à retirer, et le contexte à changer.

## Que feras-tu ?
Ton chef modifie une demande. Comment présentes-tu la liste des changements ?

## Exercices résolus

**Exercice 1.** D = {d1}, D’ = {d2}, le reste est identique. Distance d’édition ?

*Solution :* 2 : un retrait et un ajout.

**Exercice 2.** Six poids égaux à 1/6. D = {d1, d2}, D’ = {d1}. Distance syntaxique ?

*Solution :* 1/6 × 1/2 = 1/12.

## Exercices à résoudre

1. Seul le contexte change. Distance d’édition ?
2. D = {d1}, D’ = {d1, d2, d3}. Distance d’édition ?
3. Pourquoi donner plus de poids à une composante ?

## Dans la vie quotidienne et compétences transversales
Applique la leçon à une décision de famille, d’école ou de travail, en petit groupe. Tu exerces l’écoute, l’esprit critique, la coopération et l’expression claire.

## Je m’évalue
- Je peux l’expliquer avec mes propres mots.
- Je peux résoudre un exercice sans aide.
- Je peux l’appliquer à un cas vécu.
