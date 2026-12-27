---
title: DDD Demystified
subtitle: Le Domain-Driven Design par une démarche complète, de l'atelier Event Storming au déploiement dans Kubernetes.
rubrique: conception
weight: 20
cover: https://laurentpoirierfr.github.io/ddd-demystified/couverture.svg
read: https://laurentpoirierfr.github.io/ddd-demystified/
tags: [DDD, Event Storming, Go, React, Kubernetes]
---

Un livre en français qui suit le Domain-Driven Design de bout en bout, sur un
même domaine : une compagnie d'assurance fictive, qui assure des habitations
et des voitures. On fait parler le métier en atelier, on découpe le domaine en
contextes, on le modélise en Go, on construit l'application, on la sécurise,
puis on la déploie.

- **Explorer et découper** : Event Storming, langage omniprésent,
  sous-domaines, contextes délimités, carte des contextes.
- **Modéliser en Go** : objets-valeurs, agrégats, invariants, événements du
  domaine, règles métier, le temps.
- **Construire** : backend en architecture hexagonale avec PostgreSQL et NATS,
  saga, CQRS, puis un BFF Go et un frontend React.
- **Sécuriser** : authentification OpenID Connect, autorisations métier,
  traçabilité des décisions, données personnelles.
- **Déployer** : images, Kubernetes, sécurité du cluster, observabilité et
  livraison continue, reprise après sinistre, maillage de services, GitOps.
- **Annexes** : glossaires du DDD et de l'assurance, aide-mémoire, et la
  mire de connexion Keycloak aux couleurs de l'application.
