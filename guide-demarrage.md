# 🚀 Guide de Démarrage

Ce guide vous accompagne dans l'installation et la configuration de l'**API de Gestion des Utilisateurs**.

---

## 📋 Prérequis
- **Node.js v16+**
- **Un gestionnaire de paquets** (npm ou yarn)
- **Une base de données** (par exemple, MongoDB)

---

## 🛠 Installation

### 1. Cloner le dépôt
```bash
git clone https://github.com/git-user/api-gestion-utilisateurs.git
cd api-gestion-utilisateurs
```

### 2. Installer les dépendances
```bash
npm install
# ou
yarn install
```

## ⚙ Configuration

### 1. Configurer les variables d'environnement
Copiez le fichier .env.example en .env :
```bash
cp .env.example .env
```

### 2. Modifier .env
```bash
DB_URL=mongodb://localhost:27017/nom_de_la_base_de_données
JWT_SECRET=votre_clé_secrète_pour_les_tokens
PORT=3000
```

## 🏃 Lancer l'API

En développement
```bash 
npm run dev
# ou
yarn dev
```
En production
```bash 
npm run build
npm start
# ou
yarn build
yarn start
```

## ✅ Vérification
Ouvrez votre navigateur ou un client HTTP et accédez à :

http://localhost:3000/api/users
