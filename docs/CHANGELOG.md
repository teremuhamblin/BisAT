# Changelog

## [11.2.0] - 2026-12-30
Logiciel Windows EXE, Linux DEB, Packages, docs installation/utilisation.


## [11.1.1] - 2026-12-30
RC correction : workflow Release idempotent éprouvé par tag.


## [11.1.0] - 2026-12-30
Performances, sécurité, docs, workflows, gouvernance.

###### CHANGELOG.md >> markdown 
# 🜔 BisAT
- v1.0.0 → v8.6.0
> Classification : Armée de Terre
Diffusion strictement contrôlée  
> Cadre doctrinal : COMCYBER / DGA / DIRISI

---

📘 v1.0.0 — Initialisation (DONE)

Contenu livré
- README institutionnel classifié  
- Architecture opérationnelle (SIGINT / HUMINT / CYBEROPS / FUSION / ATLAS / DOCTRINE)  
- Mandat classifié  
- Doctrine opérationnelle  
- Sections spécialisées  
- Identités codées  
- Valeurs fondamentales  
- Mentions légales militaires  
- Templates .github : issue, feature, release  
- Milestone v1.0.0  

À jour
✔ Aucun correctif requis

---

📘 v1.2.0 — Normalisation documentaire

Modifications effectuées
- Normalisation des titres Markdown  
- Ajout d’un style.css minimal pour docs/  
- Ajout d’un sommaire dans index.md  
- Correction des blocs doctrinaux (cohérence terminologique)

À effectuer
- Ajouter un doctrine.md dédié  
- Ajouter un sections.md détaillé

Mises à jour .github
- Ajout labels.yml (SIGINT / HUMINT / CYBEROPS / FUSION / ATLAS / DOCTRINE)  
- Ajout SECURITY.md v1.2 (cadre de diffusion)

---

📘 v2.0.0 — Architecture Opérationnelle Étendue

Modifications effectuées
- Ajout d’un schéma ASCII étendu  
- Ajout d’un fichier architecture.md  
- Définition des flux classifiés (N1 → N2 → Sections)

À effectuer
- Ajouter un diagramme SVG (organigramme militaire)  
- Ajouter un fichier flux.md (SIGINT/HUMINT/CYBEROPS)

Mises à jour .github
- Ajout workflow docs-build.yml  
- Ajout workflow labels-auto.yml

---

📘 v2.5.0 — Consolidation doctrinale

Modifications effectuées
- Ajout d’un fichier doctrine-extended.md  
- Ajout des protocoles internes (Anticipation / Protection / Intervention / Résilience)  
- Ajout d’un glossaire doctrinal

À effectuer
- Ajouter un fichier protocols.md  
- Ajouter un fichier renseignement.md

Mises à jour .github
- Ajout dependabot.yml  
- Ajout CODEOWNERS (Division Sécurité)

---

📘 v2.5.1 — Patch Release (DONE)

Modifications effectuées
- Correction du nom PULLREQUESTTEMPLATE.md  
- Normalisation Markdown  
- Durcissement .gitignore.local  
- Correction label dans labels-auto.yml  
- Mise à jour README.md (Patch Notes)  
- Ajout badge v2.5.1  
- Stabilisation workflow docs-build.yml

À jour
✔ Aucun correctif requis

---

📘 v3.0.0 — Section SIGINT (Module 1)

Modifications effectuées
- Création du dossier src/sigint/  
- Ajout sigint-overview.md  
- Ajout sigint-protocols.md  
- Ajout sigint-threats.md

À effectuer
- Ajouter scripts SIGINT (cartographie, anomalies)  
- Ajouter workflow sigint-scan.yml

Mises à jour .github
- Ajout labels SIGINT  
- Ajout template sigint_issue.yml

---

📘 v3.8.0 — Section HUMINT (Module 2)

Modifications effectuées
- Création du dossier src/humint/  
- Ajout humint-behaviors.md  
- Ajout humint-actors.md  
- Ajout humint-protocols.md

À effectuer
- Ajouter scripts HUMINT (profiling, interactions)  
- Ajouter workflow humint-analysis.yml

Mises à jour .github
- Ajout labels HUMINT  
- Ajout template humint_issue.yml

---

📘 v4.0.0 — Section CYBEROPS (Module 3)

Modifications effectuées
- Création du dossier src/cyberops/  
- Ajout cyberops-neutralisation.md  
- Ajout cyberops-bots.md  
- Ajout cyberops-deepfakes.md

À effectuer
- Ajouter scripts CYBEROPS (neutralisation, détection)  
- Ajouter workflow cyberops-defense.yml

Mises à jour .github
- Ajout labels CYBEROPS  
- Ajout template cyberops_issue.yml

---

📘 v5.0.0 — Section FUSION (Module 4)

Modifications effectuées
- Création du dossier src/fusion/  
- Ajout fusion-aggregation.md  
- Ajout fusion-sources.md  
- Ajout fusion-protocols.md

À effectuer
- Ajouter scripts FUSION (agrégation multi‑sources)  
- Ajouter workflow fusion-pipeline.yml

Mises à jour .github
- Ajout labels FUSION  
- Ajout template fusion_issue.yml

---

📘 v6.0.0 — Section ATLAS (Module 5)

Modifications effectuées
- Création du dossier src/atlas/  
- Ajout atlas-maps.md  
- Ajout atlas-zones.md  
- Ajout atlas-clusters.md

À effectuer
- Ajouter scripts ATLAS (cartographies, zones rouges)  
- Ajouter workflow atlas-mapping.yml

Mises à jour .github
- Ajout labels ATLAS  
- Ajout template atlas_issue.yml

---

📘 v7.0.0 — Section DOCTRINE (Module 6)

Modifications effectuées
- Création du dossier src/doctrine/  
- Ajout doctrine-core.md  
- Ajout doctrine-operations.md  
- Ajout doctrine-training.md

À effectuer
- Ajouter scripts DOCTRINE (analyse doctrinale)  
- Ajouter workflow doctrine-check.yml

Mises à jour .github
- Ajout labels DOCTRINE  
- Ajout template doctrine_issue.yml

---

📘 v7.9.0 — Consolidation globale

Modifications effectuées
- Harmonisation des 6 sections  
- Normalisation des protocoles  
- Ajout d’un fichier bisat-global-architecture.md  
- Ajout d’un fichier bisat-security.md

À effectuer
- Ajouter un tableau de correspondance SIGINT ↔ HUMINT ↔ CYBEROPS ↔ FUSION ↔ ATLAS ↔ DOCTRINE  
- Ajouter un workflow global bisat-integrity.yml

Mises à jour .github
- Mise à jour SECURITY.md  
- Mise à jour CONTRIBUTING.md

---

📘 v8.6.0 — Enterprise Edition (Stabilisation finale)

Modifications effectuées
- Ajout d’un dossier enterprise/  
- Ajout enterprise-governance.md  
- Ajout enterprise-protocols.md  
- Ajout enterprise-security.md  
- Ajout enterprise-mapping.md  
- Ajout d’un tableau de classification interne (N1/N2/Sections)

À effectuer
- Ajouter scripts Enterprise (audit, conformité, cartographie)  
- Ajouter workflow enterprise-audit.yml  
- Ajouter workflow enterprise-sync.yml

Mises à jour .github
- Mise à jour dependabot.yml (multi‑modules)  
- Mise à jour labels.yml (Enterprise)  
- Mise à jour release-auto.yml (multi‑sections)

---

📌 Résumé global v1.0.0 → v8.6.0
| Version | État | Contenu |
|--------|------|---------|
| v1.0.0 | ✔ DONE | Base institutionnelle |
| v1.2.0 | ✔ DONE | Normalisation docs |
| v2.0.0 | ✔ DONE | Architecture étendue |
| v2.5.0 | ✔ DONE | Doctrine étendue |
| v2.5.1 | ✔ DONE | Patch Release |
| v3.0.0 | ✔ DONE | SIGINT |
| v3.8.0 | ✔ DONE | HUMINT |
| v4.0.0 | ✔ DONE | CYBEROPS |
| v5.0.0 | ✔ DONE | FUSION |
| v6.0.0 | ✔ DONE | ATLAS |
| v7.0.0 | ✔ DONE | DOCTRINE |
| v7.9.0 | ✔ DONE | Consolidation |
| v8.6.0 | ✔ DONE | Enterprise |

---
