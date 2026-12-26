# Lab 3 — Lab Git Avancé : Branches, Merge, Résolution de Conflits et Pull Requests

Réalisation complète du Lab 3 à partir des consignes originales : branches `main` / `develop` / `feature-A` / `feature-B`, merge `--no-ff`, conflit volontaire et résolution manuelle, tests Bash, push de toutes les branches, Pull Request avec revue, et exercice final (`hello.sh`).

## Résultats et captures

**Figure 01 — Initialisation locale et branches principales.** Création du dépôt avec `main` et `develop`.

![Initialisation locale et branches principales](captures/01-init-branches.png)

**Figure 02 — Branches parallèles `feature-A` et `feature-B`.** Modifications concurrentes du même fichier `greetA.sh`.

![Branches parallèles feature-A et feature-B](captures/02-features-paralleles.png)

**Figure 03 — Merge `--no-ff` de `feature-A` et conflit avec `feature-B`.** Intégration propre de `feature-A`, puis détection des marqueurs de conflit lors du merge de `feature-B`.

![Merge et conflit](captures/03-merge-et-conflit.png)

**Figure 04 — Résolution du conflit et test local.** Combinaison des deux messages dans `greetA.sh`, ajout et exécution de `test_greet.sh`.

![Résolution et test local](captures/04-resolution-et-test.png)

**Figure 05 — Création du dépôt GitHub vierge et push des 4 branches.** Publication de `main`, `develop`, `feature-A` et `feature-B`.

![Push des branches](captures/05-push-branches.png)

**Figure 06 — Exercice final (`my-git-lab`).** Simulation du conflit `feat-hello` / `feat-goodbye`, résolution via le paramètre `$1` et exécution de `exercice-final/hello.sh`.

![Exercice final](captures/06-exercice-final.png)

**Figure 07 — Pull Request et historique final.** Ouverture, commentaire de revue, fusion (`--merge`) de `develop` vers `main` et graphe Git final.

![PR et historique final](captures/07-pr-et-historique-final.png)

## Exécution

```bash
bash ./test_greet.sh
bash ./exercice-final/hello.sh hello
bash ./exercice-final/hello.sh goodbye
```

## Pull Request réalisée

- PR #1 : https://github.com/ouiamelmoutfi-lab/Lab-3-Lab-Git-avance/pull/1 (`develop` → `main`, fusionnée)

## Captures GitHub réelles

**Figure 08 — Page principale du dépôt GitHub.** Dépôt `Lab-3-Lab-Git-avance` avec les 4 branches (`main`, `develop`, `feature-A`, `feature-B`).

![Dépôt GitHub Lab 3](captures/08-github-repo.png)

**Figure 09 — Pull Request #1 fusionnée (`develop` → `main`).**

![PR #1 fusionnée Lab 3](captures/09-github-pr1-merged.png)

**Figure 10 — Modifications (Diff) de la Pull Request #1.** Vue `Files changed` montrant `greetA.sh` et `test_greet.sh`.

![Diff PR #1 Lab 3](captures/10-github-pr1-diff.png)
