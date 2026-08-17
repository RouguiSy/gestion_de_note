#!/bin/bash

# Script de création de la structure du projet StoreManager Pro
# Exécuter : chmod +x create_structure.sh && ./create_structure.sh

echo "Création de la structure du projet StoreManager Pro..."

# Création des dossiers principaux
mkdir -p config
mkdir -p database
mkdir -p docs/diagrams
mkdir -p docs/img
mkdir -p src/Core
mkdir -p src/Model/Entity
mkdir -p src/Model/Repository
mkdir -p src/Service
mkdir -p src/Controller
mkdir -p views/pos
mkdir -p views/dettes
mkdir -p views/supplies
mkdir -p public

# Création des fichiers vides
touch config/database.php
touch database/schema.sql
touch database/schema_sqlite.sql
touch docs/diagrams/Classe.puml
touch docs/diagrams/UseCaseAdmin.puml
touch docs/diagrams/UseCaseVente.puml
touch docs/diagrams/useCaseStock.puml
touch docs/diagrams/UseCaseInventaire.puml
touch src/Core/Database.php
touch src/Core/SessionManager.php
touch src/Model/Entity/Role.php
touch src/Model/Entity/Utilisateur.php
touch src/Model/Entity/Client.php
touch src/Model/Entity/Fournisseur.php
touch src/Model/Entity/Produit.php
touch src/Model/Entity/ModePaiement.php
touch src/Model/Entity/Vente.php
touch src/Model/Entity/LigneVente.php
touch src/Model/Entity/Dette.php
touch src/Model/Entity/Paiement.php
touch src/Model/Entity/Approvisionnement.php
touch src/Model/Entity/LigneApprovisionnement.php
touch src/Model/Repository/ClientRepository.php
touch src/Model/Repository/FournisseurRepository.php
touch src/Model/Repository/ProduitRepository.php
touch src/Model/Repository/DetteRepository.php
touch src/Service/VenteService.php
touch src/Service/DebtService.php
touch src/Controller/POSController.php
touch src/Controller/DettesController.php
touch views/pos/index.php
touch views/dettes/index.php
touch views/supplies/index.php
touch public/index.php
touch DEVLOG.md
touch README.md
touch .gitignore

echo "Structure du projet créée avec succès !"
echo ""
echo "Arborescence créée :"
echo "├── config/"
echo "│   └── database.php"
echo "├── database/"
echo "│   ├── schema.sql"
echo "│   └── schema_sqlite.sql"
echo "├── docs/"
echo "│   ├── diagrams/"
echo "│   │   ├── Classe.puml"
echo "│   │   ├── UseCaseAdmin.puml"
echo "│   │   ├── UseCaseVente.puml"
echo "│   │   ├── useCaseStock.puml"
echo "│   │   └── UseCaseInventaire.puml"
echo "│   └── img/"
echo "├── src/"
echo "│   ├── Core/"
echo "│   │   ├── Database.php"
echo "│   │   └── SessionManager.php"
echo "│   ├── Model/"
echo "│   │   ├── Entity/"
echo "│   │   │   ├── Role.php"
echo "│   │   │   ├── Utilisateur.php"
echo "│   │   │   ├── Client.php"
echo "│   │   │   ├── Fournisseur.php"
echo "│   │   │   ├── Produit.php"
echo "│   │   │   ├── ModePaiement.php"
echo "│   │   │   ├── Vente.php"
echo "│   │   │   ├── LigneVente.php"
echo "│   │   │   ├── Dette.php"
echo "│   │   │   ├── Paiement.php"
echo "│   │   │   ├── Approvisionnement.php"
echo "│   │   │   └── LigneApprovisionnement.php"
echo "│   │   └── Repository/"
echo "│   │       ├── ClientRepository.php"
echo "│   │       ├── FournisseurRepository.php"
echo "│   │       ├── ProduitRepository.php"
echo "│   │       └── DetteRepository.php"
echo "│   ├── Service/"
echo "│   │   ├── VenteService.php"
echo "│   │   └── DebtService.php"
echo "│   └── Controller/"
echo "│       ├── POSController.php"
echo "│       └── DettesController.php"
echo "├── views/"
echo "│   ├── pos/"
echo "│   │   └── index.php"
echo "│   ├── dettes/"
echo "│   │   └── index.php"
echo "│   └── supplies/"
echo "│       └── index.php"
echo "├── public/"
echo "│   └── index.php"
echo "├── DEVLOG.md"
echo "├── README.md"
echo "└── .gitignore"
